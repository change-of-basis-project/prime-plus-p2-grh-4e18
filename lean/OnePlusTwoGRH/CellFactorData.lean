import OnePlusTwoGRH.PrimeBitmap

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

abbrev factorBaseLimit : ℕ := 1126

def factorBase : List ℕ := basePrimes factorBaseLimit

def factorBitmap (lo width : ℕ) : ℕ := FiniteG3.segment lo width factorBase

def boxCount (lo width : ℕ) : ℕ := FiniteG3.count (factorBitmap lo width) width

def checkBoxCount (row : ℕ × ℕ × ℕ) : Bool :=
  decide (row.1 + row.2.1 ≤ factorBaseLimit ^ 2) && (boxCount row.1 row.2.1 == row.2.2)

end OnePlusTwoGRH
