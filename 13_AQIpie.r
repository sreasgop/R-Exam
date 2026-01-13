aqi <- c(320, 180, 240)
cities <- c("Delhi", "Mumbai", "Kolkata")
pie(
    aqi,
    labels = cities,
    main = "Air Quality Index of Cities",
    col = c("red", "blue", "green"),
    border = "black"
)
legend("topright", cities, fill = c("red","blue","green"))