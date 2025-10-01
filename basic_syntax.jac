glob school : str = "Open University of Kenya"; #declare a global variable
glob course : str = "Generative AI";
glob language : str = "JAC Language";
glob teacher : str = "Prof. Jason Mars";
with entry{
    year : int = 2025; #declare a local variable
    print("I am currently enrolled at " + school + "\nI am taking a course on " + course + ".\nWe have a wonderful professor called " + teacher + ".\nHe is taking us through " +language +  ".\n" + language + " looks kinda fun!" + "\n" + "I had challenges in the begining which were mostly in my head but now I have overcome. All hands on deck and let's have some fun!");#calling the global variable
    print("\n\t\t"f"@{year} All Rights Reserved");#\t is used to add a tab space while \n is used to add a new line
}