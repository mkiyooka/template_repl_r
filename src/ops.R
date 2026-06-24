add <- function(x, y) {
  x + y
}

subtract <- function(x, y) {
  x - y
}

multiply <- function(x, y) {
  x * y
}

divide <- function(x, y) {
  if (y == 0) {
    stop("Division by zero")
  }
  x / y
}

mean_of <- function(x) {
  if (length(x) == 0) {
    stop("Input vector is empty")
  }
  mean(x)
}
