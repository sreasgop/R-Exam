lcm <- function(a, b) {
    (a * b) / gcd(a, b)
}
gcd <- function(x, y) {
    while (y != 0) {
        temp <- y
        y <- x %% y
        x <- temp
    }
    x
}
cat("LCM: ", lcm(12, 18), "\n")