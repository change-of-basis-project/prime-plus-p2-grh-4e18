import OnePlusTwoGRH.CellQData

namespace OnePlusTwoGRH

structure Moments where
  m0 : ℤ
  m1 : ℤ
  m2 : ℤ
  m3 : ℤ
  deriving Inhabited, DecidableEq

def addMoment (m : Moments) (q : ℕ) : Moments :=
  let w : ℤ := if Y ≤ q then 2 else 1
  ⟨m.m0 + w, m.m1 + w * q, m.m2 + w * (q : ℤ)^2, m.m3 + w * (q : ℤ)^3⟩

def computedMoments : List Moments :=
  qPrimes.scanl addMoment ⟨0, 0, 0, 0⟩

end OnePlusTwoGRH

