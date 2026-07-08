Feature: Disponibilidad del dashboard energético

  Scenario: Acceso continuo al dashboard energético
    Given que la plataforma EcoSmart está operativa
    And el administrador posee acceso autorizado con el rol "<Admin Infra>"
    When accede al dashboard energético
    Then el sistema muestra la información energética disponible del estado "<Operativo>"
    And permite consultar el consumo sin interrupciones durante el tiempo de actividad de "<99.9%>"