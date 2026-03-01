#' Calculate the Mean of a Numeric Vector
#'
#' This function takes a numeric vector as input and computes 
#' the arithmetic mean of the values.
#'
#' @param x A numeric vector containing the values to be averaged.
#'
#' @return A single numeric value representing the mean of the input vector.
#'
#' @export
#'
#' @examples
#' mymean(c(1, 2, 3, 4, 5))
mymean <- function(x) {
  # Check if input is numeric
  if (!is.numeric(x)) {
    stop("Input 'x' must be a numeric vector.")
  }
  
  # Calculate and return the mean
  result <- mean(x)
  return(result)
}
