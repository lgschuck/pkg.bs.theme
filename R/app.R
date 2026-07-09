#' Run app
#'
#' @import shiny
#' @import bslib
#'
#' @export
run_app <- function() {

  shinyApp(
    page_navbar(
      id = 'navbar',
      theme = spada_theme,
      title = 'Spada',

      nav_panel('Data')
    ),
    server = function(input, output, session) {}
  )
}
