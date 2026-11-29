# upper bound for the 95% confidence interval for the mean of a numeric vector, a
Upper <- function(a){
  se <- sd(a)/sqrt(length(a))
  Upper <- mean(a) + 1.96*se
  return(Upper)
}