#' Say hello
#'
#' A tiny toy function for practicing R package structure.
#'
#' @param name A character string.
#' @return A greeting string.
#' @export
hello <- function(name = "world") {
  paste0("Hello, ", name, "!")
}
