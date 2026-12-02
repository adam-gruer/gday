#' Change your R prompt to a new random fun one
#'
#' @returns The previous prompt option, invisibly, as returned by [options()].
#'
#' @export
#' @examples
#' gday()
gday <- function() {
  # Namespaced because lazy-loaded data is only on the search path when the
  # package is attached; this keeps gday::gday() working without library(gday).
  options(prompt = sample(gday::greetings, 1))
}
