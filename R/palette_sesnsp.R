#' sesnsp_palette
#'
#' @description SESNSP brand color palette.
#' @export
sesnsp_palette <- c(
  "#691932", # burgundy
  "#2C7469", # teal
  "#002f2a", # dark green
  "#a57f2c", # gold
  "#9b2247", # crimson
  "#e6d194", # cream
  "#98989a", # gray
  "#161a1d"  # near black
)

#' scale_color_sesnsp
#'
#' @description Custom color scale using SESNSP palette.
#' @export
scale_color_sesnsp <- function(...) {
  ggplot2::scale_color_manual(values = sesnsp_palette, ...)
}

#' scale_fill_sesnsp
#'
#' @description Custom fill scale using SESNSP palette.
#' @export
scale_fill_sesnsp <- function(...) {
  ggplot2::scale_fill_manual(values = sesnsp_palette, ...)
}
