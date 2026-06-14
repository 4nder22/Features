Feature: US026 - Marcar avistamientos importantes o favoritos
  Como usuario
  Quiero marcar avistamientos importantes o favoritos
  Para identificarlos rápidamente dentro de mi historial.

  Scenario Outline: Marcar un avistamiento como favorito
    Given que el usuario accede a la sección “Historial”
    When selecciona un avistamiento registrado "<avistamiento_registrado>"
    And presiona el ícono “Agregar a favoritos”
    Then el sistema marca el avistamiento como favorito

    Examples:
      | avistamiento_registrado |
      | Puma andino             |
      | Oso de anteojos         |
      | Gallito de las rocas    |
