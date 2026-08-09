package com.Utp.DesarrolloWeb.service;

import com.Utp.DesarrolloWeb.model.Producto;
import com.Utp.DesarrolloWeb.repository.ProductoRepository;
import org.apache.poi.ss.usermodel.*;
import org.apache.poi.xssf.usermodel.XSSFWorkbook;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;
import org.springframework.web.multipart.MultipartFile;

import java.io.InputStream;
import java.util.*;

@Service
public class ProductoImportService {

    private final ProductoRepository productoRepository;

    public ProductoImportService(ProductoRepository productoRepository) {
        this.productoRepository = productoRepository;
    }

    @Transactional
    public Map<String, Object> importarExcel(MultipartFile file) {
        Map<String, Object> resultado = new HashMap<>();
        List<String> errores = new ArrayList<>();
        int creados = 0;
        int actualizados = 0;

        try (InputStream is = file.getInputStream(); Workbook workbook = new XSSFWorkbook(is)) {
            Sheet sheet = workbook.getSheetAt(0);
            if (sheet.getPhysicalNumberOfRows() < 2) {
                resultado.put("success", false);
                resultado.put("message", "El archivo Excel está vacío o no contiene filas de datos.");
                return resultado;
            }

            // Leer fila de cabeceras
            Row headerRow = sheet.getRow(0);
            if (headerRow == null) {
                resultado.put("success", false);
                resultado.put("message", "No se pudo leer la fila de cabeceras (fila 1) del Excel.");
                return resultado;
            }

            Map<String, Integer> headerMap = new HashMap<>();
            Map<String, Integer> tallasColumns = new HashMap<>(); // Talla -> Indice Columna

            for (int colIdx = 0; colIdx < headerRow.getLastCellNum(); colIdx++) {
                Cell cell = headerRow.getCell(colIdx);
                if (cell == null) continue;
                String headerVal = getCellValueAsString(cell).trim().toLowerCase();
                if (headerVal.isEmpty()) continue;

                if (headerVal.equals("nombre") || headerVal.equals("name")) {
                    headerMap.put("nombre", colIdx);
                } else if (headerVal.equals("marca") || headerVal.equals("brand")) {
                    headerMap.put("marca", colIdx);
                } else if (headerVal.equals("genero") || headerVal.equals("gender") || headerVal.equals("género")) {
                    headerMap.put("genero", colIdx);
                } else if (headerVal.equals("color")) {
                    headerMap.put("color", colIdx);
                } else if (headerVal.equals("categoria") || headerVal.equals("category") || headerVal.equals("categoría")) {
                    headerMap.put("categoria", colIdx);
                } else if (headerVal.equals("precio") || headerVal.equals("price")) {
                    headerMap.put("precio", colIdx);
                } else if (headerVal.equals("descripcion") || headerVal.equals("description") || headerVal.equals("descripción")) {
                    headerMap.put("descripcion", colIdx);
                } else if (headerVal.equals("descripcion_general") || headerVal.equals("descripcion general") || headerVal.equals("general_description") || headerVal.equals("descripción general")) {
                    headerMap.put("descripcionGeneral", colIdx);
                } else if (headerVal.equals("imagen") || headerVal.equals("image") || headerVal.equals("imágenes") || headerVal.equals("imagenes")) {
                    headerMap.put("imagen", colIdx);
                } else {
                    // Ver si es una talla (ej: "38", "39", "Talla 40", "Talla 41.5")
                    String tallaStr = cleanTallaHeader(headerVal);
                    if (tallaStr != null) {
                        tallasColumns.put(tallaStr, colIdx);
                    }
                }
            }

            // Validar cabeceras requeridas
            String[] camposRequeridos = {"nombre", "marca", "genero", "color", "categoria", "precio"};
            List<String> faltantes = new ArrayList<>();
            for (String req : camposRequeridos) {
                if (!headerMap.containsKey(req)) {
                    faltantes.add(req);
                }
            }
            if (!faltantes.isEmpty()) {
                resultado.put("success", false);
                resultado.put("message", "Faltan las siguientes columnas obligatorias en el Excel: " + String.join(", ", faltantes));
                return resultado;
            }

            // Obtener todos los productos de la base de datos de antemano para evitar consultas repetitivas
            List<Producto> todosProductos = productoRepository.findAll();

            // Procesar las filas de datos
            for (int rowIdx = 1; rowIdx <= sheet.getLastRowNum(); rowIdx++) {
                Row row = sheet.getRow(rowIdx);
                if (row == null || isRowEmpty(row)) continue;

                try {
                    String nombre = getStringValue(row, headerMap.get("nombre"));
                    String marca = getStringValue(row, headerMap.get("marca"));
                    String genero = getStringValue(row, headerMap.get("genero"));
                    String color = getStringValue(row, headerMap.get("color"));
                    String categoria = getStringValue(row, headerMap.get("categoria"));
                    Double precio = getNumericValue(row, headerMap.get("precio"));

                    if (nombre.isEmpty()) {
                        errores.add("Fila " + (rowIdx + 1) + ": El nombre es obligatorio.");
                        continue;
                    }
                    if (marca.isEmpty()) {
                        errores.add("Fila " + (rowIdx + 1) + ": La marca es obligatoria.");
                        continue;
                    }
                    if (genero.isEmpty()) {
                        errores.add("Fila " + (rowIdx + 1) + ": El género es obligatorio.");
                        continue;
                    }
                    if (color.isEmpty()) {
                        errores.add("Fila " + (rowIdx + 1) + ": El color es obligatorio.");
                        continue;
                    }
                    if (categoria.isEmpty()) {
                        errores.add("Fila " + (rowIdx + 1) + ": La categoría es obligatoria.");
                        continue;
                    }
                    if (precio == null || precio < 0) {
                        errores.add("Fila " + (rowIdx + 1) + ": El precio debe ser un número no negativo.");
                        continue;
                    }

                    // Campos opcionales
                    String descripcion = headerMap.containsKey("descripcion") ? getStringValue(row, headerMap.get("descripcion")) : "";
                    String descripcionGeneral = headerMap.containsKey("descripcionGeneral") ? getStringValue(row, headerMap.get("descripcionGeneral")) : "";
                    String imagen = headerMap.containsKey("imagen") ? getStringValue(row, headerMap.get("imagen")) : "assets/no-image.png";

                    // Estandarizar género
                    String generoEstandar = genero;
                    if (genero.equalsIgnoreCase("caballero") || genero.equalsIgnoreCase("varon") || genero.equalsIgnoreCase("varón")) {
                        generoEstandar = "Hombre";
                    } else if (genero.equalsIgnoreCase("dama")) {
                        generoEstandar = "Mujer";
                    } else if (genero.equalsIgnoreCase("unisex")) {
                        generoEstandar = "Unisex";
                    }
                    final String finalGenero = generoEstandar;

                    // Buscar si existe el producto por combinación única (evitando NPE con valores nulos en BD)
                    Optional<Producto> optProducto = todosProductos.stream()
                            .filter(p -> p.getNombre() != null && p.getNombre().equalsIgnoreCase(nombre)
                                    && p.getMarca() != null && p.getMarca().equalsIgnoreCase(marca)
                                    && p.getColor() != null && p.getColor().equalsIgnoreCase(color)
                                    && p.getGenero() != null && p.getGenero().equalsIgnoreCase(finalGenero)
                                    && p.getCategoria() != null && p.getCategoria().equalsIgnoreCase(categoria))
                            .findFirst();

                    Producto producto;
                    boolean esNuevo = true;
                    if (optProducto.isPresent()) {
                        producto = optProducto.get();
                        esNuevo = false;
                    } else {
                        producto = new Producto();
                        producto.setNombre(nombre);
                        producto.setMarca(marca);
                        producto.setColor(color);
                        producto.setGenero(finalGenero);
                        producto.setCategoria(categoria);
                    }

                    producto.setPrecio(precio);
                    if (!descripcion.isEmpty()) producto.setDescripcion(descripcion);
                    if (!descripcionGeneral.isEmpty()) producto.setDescripcionGeneral(descripcionGeneral);
                    if (!imagen.isEmpty()) {
                        producto.setImagen(imagen);
                    } else if (producto.getImagen() == null || producto.getImagen().isEmpty()) {
                        producto.setImagen("assets/no-image.png");
                    }

                    // Procesar Tallas y Stock
                    Map<String, Integer> tallasStock = producto.getTallasStock();
                    if (tallasStock == null) {
                        tallasStock = new HashMap<>();
                    }

                    for (Map.Entry<String, Integer> entry : tallasColumns.entrySet()) {
                        String talla = entry.getKey();
                        Integer colCol = entry.getValue();
                        Double stockDbl = getNumericValue(row, colCol);
                        if (stockDbl != null && stockDbl >= 0) {
                            tallasStock.put(talla, stockDbl.intValue());
                        }
                    }
                    producto.setTallasStock(tallasStock);

                    productoRepository.save(producto);

                    if (esNuevo) {
                        creados++;
                    } else {
                        actualizados++;
                    }

                } catch (Exception e) {
                    errores.add("Fila " + (rowIdx + 1) + ": Error al procesar datos (" + e.getMessage() + ")");
                }
            }

            resultado.put("success", true);
            resultado.put("creados", creados);
            resultado.put("actualizados", actualizados);
            resultado.put("errores", errores);

        } catch (Exception e) {
            resultado.put("success", false);
            resultado.put("message", "Error crítico al procesar el archivo Excel: " + e.getMessage());
        }

        return resultado;
    }

    private String cleanTallaHeader(String header) {
        String cleaned = header.replace("talla", "").trim();
        if (cleaned.matches("\\d+(\\.\\d+)?")) {
            if (cleaned.endsWith(".0")) {
                cleaned = cleaned.substring(0, cleaned.length() - 2);
            }
            return cleaned;
        }
        return null;
    }

    private boolean isRowEmpty(Row row) {
        for (int c = row.getFirstCellNum(); c < row.getLastCellNum(); c++) {
            Cell cell = row.getCell(c);
            if (cell != null && cell.getCellType() != CellType.BLANK) {
                return false;
            }
        }
        return true;
    }

    private String getCellValueAsString(Cell cell) {
        if (cell == null) return "";
        switch (cell.getCellType()) {
            case STRING:
                return cell.getStringCellValue();
            case NUMERIC:
                if (DateUtil.isCellDateFormatted(cell)) {
                    return cell.getDateCellValue().toString();
                }
                double num = cell.getNumericCellValue();
                if (num == (long) num) {
                    return String.valueOf((long) num);
                }
                return String.valueOf(num);
            case BOOLEAN:
                return String.valueOf(cell.getBooleanCellValue());
            case FORMULA:
                try {
                    return cell.getStringCellValue();
                } catch (Exception e) {
                    return String.valueOf(cell.getNumericCellValue());
                }
            default:
                return "";
        }
    }

    private String getStringValue(Row row, Integer colIdx) {
        if (colIdx == null) return "";
        Cell cell = row.getCell(colIdx);
        return getCellValueAsString(cell).trim();
    }

    private Double getNumericValue(Row row, Integer colIdx) {
        if (colIdx == null) return null;
        Cell cell = row.getCell(colIdx);
        if (cell == null || cell.getCellType() == CellType.BLANK) return null;
        try {
            if (cell.getCellType() == CellType.NUMERIC) {
                return cell.getNumericCellValue();
            } else if (cell.getCellType() == CellType.STRING) {
                String val = cell.getStringCellValue().trim();
                return val.isEmpty() ? null : Double.parseDouble(val);
            }
        } catch (Exception e) {
            // Ignore
        }
        return null;
    }
}
