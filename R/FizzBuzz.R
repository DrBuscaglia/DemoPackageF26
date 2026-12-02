#' FizzBuzz counting game
#'
#' FizzBuzz is a counting game where you count from 1 to n,
#' but for multiples of 3 you say "Fizz" instead of the number,
#' for multiples of 5 you say "Buzz",
#' and for multiples of both 3 and 5 you say "Fizz-Buzz".
#'
#'
#' @param n an integer value
#' @return FizzBuzz counting game results
#' @examples
#' FizzBuzz(5)
#' FizzBuzz(15)
#' FizzBuzz(25)
#' @export
FizzBuzz <- function(n){
  require(dplyr)
  if(n <= 0) stop("n must be a positive integer")
  if(is.infinite(n)) stop("n must be a finite integer")
  x <- 1:n
  case_when(
    x %% 15 == 0 ~ "Fizz-Buzz",
    x %% 5 == 0 ~ "Buzz",
    x %% 3 == 0 ~ "Fizz",
    .default = as.character(x)
  )
}
