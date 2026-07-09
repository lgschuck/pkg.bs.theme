#' Run app
#'
#' @import shiny
#' @import bslib
#'
#' @export
run_app <- function() {

  shiny::shinyApp(
    ui = shiny::page_fluid(
      theme = my_theme,
      shiny::h2("Reprex"),
      shiny::actionButton("btn", "Click")
    ),
    server = function(input, output, session) {}
  )

}
