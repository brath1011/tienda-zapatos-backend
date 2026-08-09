package com.Utp.DesarrolloWeb.service;

import java.time.Instant;
import java.time.temporal.ChronoUnit;
import java.util.stream.Collectors;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.security.core.Authentication;
import org.springframework.security.core.GrantedAuthority;
import org.springframework.security.oauth2.jose.jws.MacAlgorithm;
import org.springframework.security.oauth2.jwt.JwsHeader;
import org.springframework.security.oauth2.jwt.JwtClaimsSet;
import org.springframework.security.oauth2.jwt.JwtEncoder;
import org.springframework.security.oauth2.jwt.JwtEncoderParameters;
import org.springframework.stereotype.Service;

@Service
public class JwtService {
    private final JwtEncoder jwtEncoder;
    private final long expirationMinutes;

    public JwtService(JwtEncoder jwtEncoder, @Value("${app.jwt.expiration-minutes}") long expirationMinutes) {
        this.jwtEncoder = jwtEncoder;
        this.expirationMinutes = expirationMinutes;
    }

    public String generarToken(Authentication authentication) {
        Instant ahora = Instant.now();
        String roles = authentication.getAuthorities().stream()
            .map(GrantedAuthority::getAuthority)
            .collect(Collectors.joining(" "));

        // Expiración dinámica por Rol: 10 horas para Staff, 2 horas para Clientes
        long expMinutes = expirationMinutes;
        if (roles.contains("ADMINISTRADOR") || roles.contains("REPARTIDOR") || roles.contains("VENTAS")) {
            expMinutes = 600; // 10 horas
        } else {
            expMinutes = 120; // 2 horas
        }

        JwtClaimsSet claims = JwtClaimsSet.builder()
            .issuer("tienda-zapatos-api")
            .issuedAt(ahora)
            .expiresAt(ahora.plus(expMinutes, ChronoUnit.MINUTES))
            .subject(authentication.getName())
            .claim("roles", roles)
            .build();

        // AQUÍ ESTÁ LA CORRECCIÓN: Le decimos que obligatoriamente use HS256
        JwsHeader jwsHeader = JwsHeader.with(MacAlgorithm.HS256).build();
        
        return jwtEncoder.encode(JwtEncoderParameters.from(jwsHeader, claims)).getTokenValue();
    }
}