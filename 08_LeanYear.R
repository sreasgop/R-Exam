year <- as.integer(readline("Enter year: "))
res <- ifelse((year%%4==0 && year %% 100 !=0) || year %% 400 == 0, "Leap Year", "Not Leap Year")
print(res)
