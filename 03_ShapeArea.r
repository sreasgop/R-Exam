shape <- tolower(readline("Enter shape name: "))

area <- switch(shape,
    "circle" = {
        r <- as.numeric(readline("Enter radius: "))
        pi * r^2
    }, 
    "square" = {
        s <- as.numeric(readline("Enter side length: "))
        s^2
    },
    "rectangle" = {
        l <- as.numeric(readline("Enter length: "))
        b <- as.numeric(readline("Enter width: "))
        2 * (l+b)
    }, 
    "triangle" = {
        l <- as.numeric(readline("Enter length: "))
        b <- as.numeric(readline("Enter base: "))
        0.5 * l * b
    }
)

cat(area, "unit sq.\n")