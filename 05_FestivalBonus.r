# Write an R program to calculate the festival bonus of employees based on their designation and basic pay using the following rules:
# ●	Manager with Basic Pay < 30,000 → 10% of basic pay (minimum Rs.2000)
# ●	Manager with Basic Pay ≥ 30,000 → 15% of basic pay (maximum Rs.7000)
# ●	Officer with Basic Pay < 20,000 → 12% of basic pay (minimum Rs.2000, maximum Rs.5000)
# ●	For all others → 9% of basic pay                         


basic_pay <- as.integer(readline("Enter basic pay: "))
designation <- tolower(readline("Enter designation (Manager, Officer, Other): "))

bonus <- if(designation=="manager" && basic_pay < 30000){
            max(0.10 * basic_pay, 2000)
        } else if (designation == "manager" && basic_pay >= 30000) {
            min(0.15 * basic_pay, 7000)
        } else if (designation=="officer" && basic_pay < 20000) {
            min(max(0.12 * basic_pay, 2000), 5000)
        } else {
            0.09 * basic_pay
        }


cat("Bonus: ", bonus, "\n")