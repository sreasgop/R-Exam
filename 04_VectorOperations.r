# Create a numeric vector and perform the following operations element-wise: square of each element, cube of each element, square root of each element and display all results.


vec <- c(1, 2, 3, 4, 5, 6, 10, 20, 30, 40, 5, 10, 15, 20)

sq_vec <- vec^2
cb_vec <- vec^3
sqrt_vec <- sqrt(vec)

cat("Squares: ", sq_vec, "\n")
print(cb_vec)
print(sqrt_vec)