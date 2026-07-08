Feature: Consulta de consumo por activo crítico

  Scenario: Consultar el consumo de un activo crítico
    Given que el administrador se encuentra en el módulo de activos críticos
    And existen activos críticos registrados
    When selecciona un activo crítico "<Transformador A>"
    Then el sistema muestra el consumo energético del activo de "<320 kWh>"
    And muestra el área a la que pertenece "<Planta de Producción 1>"