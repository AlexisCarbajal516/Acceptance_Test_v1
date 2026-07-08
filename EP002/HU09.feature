Feature: Priorización de incidencias

  Scenario: Visualizar prioridades de incidencias
    Given que existen incidencias registradas
    And el sistema cuenta con información de impacto operativo
    When el técnico revisa las incidencias del módulo "<Mantenimiento>"
    Then el sistema muestra prioridad alta, media o baja determinando el nivel "<Alta>"
    And ordena las incidencias según prioridad mostrando primero la de mayor impacto "<INC-901>"