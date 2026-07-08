Feature: Comparación de consumo por periodo

  Scenario: Comparar consumo energético entre dos periodos
    Given que existen datos históricos de consumo
    When el administrador selecciona dos periodos de tiempo "<Enero 2026>" y "<Febrero 2026>"
    Then el sistema muestra la comparación entre ambos periodos con una diferencia de "<+15%>"
    And indica si el consumo aumentó o disminuyó con el estado "<Aumentó>"