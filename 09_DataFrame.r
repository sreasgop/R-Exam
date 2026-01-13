df <- data.frame(
    name = c("Soutrika", "Sreas", "Sanjib"),
    Department = c("Finance", "IT", "Management"),
    Salary = c(99000, 90000, 70000)
)

df$bonus <- df$Salary*0.10
df <- rbind(df,c("Sayane", "Management", 80000, 8000))
df <- rbind(df,c("Ayush", "IT", 70000, 8000))
df <- rbind(df,c("Robin", "Management", 77000, 8000))
df <- rbind(df,c("Snigdha", "Management", 80000, 8000))
# df$Department <- NULL

write.csv(df, "output.csv")
print(df)