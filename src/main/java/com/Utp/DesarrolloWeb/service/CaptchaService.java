package com.Utp.DesarrolloWeb.service;

import org.springframework.beans.factory.annotation.Value;
import org.springframework.stereotype.Service;
import org.springframework.web.client.RestTemplate;
import java.util.HashMap;
import java.util.Map;

@Service
public class CaptchaService {

    @Value("${google.recaptcha.secret-key}")
    private String secretKey;

    private static final String VERIFY_URL = "https://www.google.com/recaptcha/api/siteverify?secret={secret}&response={response}";

    private final RestTemplate restTemplate = new RestTemplate();

    public boolean verificar(String recaptchaToken) {
        if (recaptchaToken == null || recaptchaToken.trim().isEmpty()) {
            return false;
        }

        try {
            Map<String, String> params = new HashMap<>();
            params.put("secret", secretKey);
            params.put("response", recaptchaToken);

            @SuppressWarnings("unchecked")
            Map<String, Object> response = restTemplate.postForObject(VERIFY_URL, null, Map.class, params);

            if (response != null && response.get("success") != null) {
                return (Boolean) response.get("success");
            }
        } catch (Exception e) {
            System.err.println("Error al validar captcha: " + e.getMessage());
        }

        return false;
    }
}
