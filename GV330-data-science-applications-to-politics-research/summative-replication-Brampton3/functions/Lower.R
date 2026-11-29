# upper bound for the 95% confidence interval for the mean of a numeric vector, a
Lower <- function(a){
  se <- sd(a)/sqrt(length(a))
  Lower <- mean(a) - 1.96*se
  return(Lower)
}