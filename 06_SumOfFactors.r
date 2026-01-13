sum_of_factors <- function(num){
    sum <- 0
    for(i in 1:num){
        if (num %% i == 0){
            print(i)
            sum <- sum + i
        }
    }
    return(sum)
}

gcd <- function(a, b){
    while(b != 0){
        temp <- b
        b <- a %% b
        a <- temp
    }
    a
}

n <- as.integer(readline("Enter n: "))
cat("Sum of factors: ", sum_of_factors(n), "\n")

a <- as.integer(readline("Enter a: "))
b <- as.integer(readline("Enter b: "))
cat("GCD: ", gcd(a,b), "\n")