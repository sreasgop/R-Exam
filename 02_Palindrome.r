isPalindrome <- function(string){
    n <- nchar(string)
    for(i in 1:(n%/%2)){
        if(substr(string, i, i) != substr(string, n-i+1, n-i+1)){
            return(FALSE)
        }
        return(TRUE)
    }
}


user_string <- readline("Enter string: ")
cat("Palindrome: ",isPalindrome(user_string),"\n")