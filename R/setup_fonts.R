#' setup_fonts
#'
#' @description Loads Google Fonts for consistent rendering across OS.
#' Use once per session before plotting.
#'
#' @export
setup_fonts <- function() {
  library(showtext)
  library(sysfonts)

  font_add_google(
    name = "Noto Sans",
    family = "noto",
    regular.wt = 400,
    bold.wt = 700
  )
  showtext_auto()
}
