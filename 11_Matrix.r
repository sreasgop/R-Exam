cat("Enter 12 numbers separated by spaces (for a 4x3 matrix): ","\n")
user_vals <- scan(what = numeric(), n = 12)
mat1 <- matrix(data = user_vals, nrow = 4, ncol = 3, byrow = TRUE)

print("--- Your Matrix (mat1) ---")
print(mat1)

print("Element at row 2, column 1:")
print(mat1[2,1])

print("Calculate row sums and column sums of the matrix")
cat("Row Sum: ", apply(mat1, 1, sum), "\n")
cat("Col Sum: ", apply(mat1, 2, sum), "\n")

# Create another matrix of same dimensions
m2 <- matrix(c(1:12), nrow = 4)
rbind(m, m2)
cbind(m, m2)