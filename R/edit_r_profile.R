#' add to your .rpfile so you get automatically greeted each day
#'
#' @param ... passed on to usethis
#'
#' @returns nothing
#'
#' @export
#' @examples
#' use_gday()
use_gday <- function(...){
    cat("Include this code in .Rprofile to get a new greeting each R session")
    cat("\n    if (interactive()) {\n      suppressMessages(require('gday'))\n  change_prompt() \n  }")
    edit_r_profile("user")
}
