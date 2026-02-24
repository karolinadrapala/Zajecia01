kalkulator = function(a, b, operacja){
  if (operacja == "+") {
    wynik = a + b
  } else if (operacja == "-") {
    wynik = a - b
  } else if (operacja == "*") {
    wynik = a*b
  } else if (operacja == "/") {
    if(b == 0) {
      return("Błąd: dzielenie przez zero!")
    }
    
    wynik = a / b
  } else {
    return("Nieznana operacja")
  }
  
  return(wynik)
}


print(kalkulator(15, 0, "+"))
print(kalkulator(15, 0, "-"))
print(kalkulator(15, 0, "*"))
print(kalkulator(15, 0, "/"))
print(kalkulator(20, 2, "+"))
print(kalkulator(20, 2, "-"))
print(kalkulator(20, 2, "*"))
print(kalkulator(20, 2, "/"))

