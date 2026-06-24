#!/usr/bin/env Rscript

source("src/ops.R")

main <- function() {
  cli::cli_h1("template-repl-r")

  a <- 10
  b <- 3

  cli::cli_alert_info("a = {a}, b = {b}")
  cli::cli_alert_success("add(a, b) = {add(a, b)}")
  cli::cli_alert_success("subtract(a, b) = {subtract(a, b)}")
  cli::cli_alert_success("multiply(a, b) = {multiply(a, b)}")
  cli::cli_alert_success("divide(a, b) = {divide(a, b)}")
  cli::cli_alert_success("mean_of(c(1,2,3,4,5)) = {mean_of(c(1, 2, 3, 4, 5))}")
}

main()
