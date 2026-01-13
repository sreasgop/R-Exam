a <- 10
b <- 5
op <- "+"

# Using if-else
if (op == "+") {
    result1 <- a + b
} else if (op == "-") {
    result1 <- a - b
} else if (op == "*") {
    result1 <- a * b
} else if (op == "/") {
    result1 <- a / b
} else {
    result <- "INVALID OPERATOR"
}


# Using switch
result2 <- switch(op,
    "+" = a + b,
    "-" = a - b,
    "*" = a * b,
    "/" = a / b, 
    "INVALID OPERATOR"
)


result1
result2