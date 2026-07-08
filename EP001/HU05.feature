Feature: Consulta de historial energético

  Scenario: Consultar historial de lecturas energéticas
    Given que existen lecturas energéticas registradas
    When el administrador consulta el historial energético
    Then el sistema muestra las lecturas ordenadas por fecha y hora comenzando por "<2026-07-06 - 08:00 AM>"
    And muestra el valor de consumo de cada lectura de "<120 kWh>"