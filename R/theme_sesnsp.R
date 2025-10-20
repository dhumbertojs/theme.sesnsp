#' theme_sesnsp
#'
#' @description SESNSP minimal ggplot2 theme using Noto Sans.
#' @param base_size Base font size.
#' @param base_family Font family (default = "noto").
#' @export
theme_sesnsp <- function(base_size = 24, base_family = "noto") {
  ggplot2::theme_minimal(base_family = base_family, base_size = base_size) +
    ggplot2::theme(
      panel.grid = ggplot2::element_blank(),
      axis.ticks = ggplot2::element_blank(),
      axis.text = element_text(size = 30, face = "bold"),           # números en ejes
      axis.title = element_text(size = 36),
      legend.position = "bottom",
      plot.title = ggplot2::element_text(size = 38, face = "bold", colour = "#002f2a"),
      plot.subtitle = ggplot2::element_text(size = 24, colour = "#a57f2c", face = "bold"),
      plot.caption = ggplot2::element_text(size = 21, lineheight = 0.4),
      legend.text = ggplot2::element_text(size = 26, face = "bold"),
      legend.title = ggplot2::element_text(size = 26)
    )
}
