Feature: Recepción de alertas de incidencias

  Scenario: Recibir una alerta crítica
    Given que el técnico de mantenimiento está registrado con el código "<T-204>"
    And el sistema detectó una incidencia crítica
    When revisa sus notificaciones
    Then el sistema muestra la alerta de incidencia "<INC-901>"
    And muestra el tipo de falla detectada "<Sobrecarga Eléctrica>"