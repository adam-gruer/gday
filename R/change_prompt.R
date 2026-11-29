
#' change your r prompt to a new random fun one
#'
#' @returns nothing
#'
#' @export
#' @examples
#' change_prompt()
change_prompt <- function(){
  options(prompt = sample(greetings,1))
}
