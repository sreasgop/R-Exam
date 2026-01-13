emp <- data.frame(
    ID = 1:5,
    Name = c("Amit","Neha","Ravi","Priya","Kiran"),
    Department = c("HR","Finance","IT","IT","Marketing"),
    Salary = c(55000,60000,52000,48000,62000)
)

print(lapply(emp[sapply(emp, is.numeric)], mean))
print(emp[emp$Salary >55000,])
print(emp[emp$Department != "IT",])
print(aggregate(Salary ~ Department, data=emp, mean))
print(subset(emp, Department=="Finance", Name))