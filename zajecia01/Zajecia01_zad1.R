wartosc_przyszla = function(kapital, stopa, lata) {
  
  FV = kapital*(1+stopa)^lata
  zysk = FV - kapital
  
  return(c(round(FV, 2), round(zysk, 2)))
}

wartosc_przyszla(5000, 0.05, 1)
