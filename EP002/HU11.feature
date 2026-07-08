Feature: Consulta de historial de incidencias

  Scenario: Consultar incidencias registradas
    Given que existen incidencias registradas anteriormente
    When el administrador consulta el historial
    Then el sistema muestra las incidencias registradas comenzando por "<INC-901>"
    And muestra fecha "<2026-07-06>", área "<Planta 1>" y estado "<Resuelta>" de cada incidencia