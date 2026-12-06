import OnePlusTwoGRH.CellData

namespace OnePlusTwoGRH

structure CellData where
  A : ℕ
  B : ℕ
  Z : ℕ
  Y : ℕ
  ordinaryNum : ℕ
  ordinaryDen : ℕ
  switchNum : ℕ
  switchDen : ℕ

def CellData.check (d : CellData) : Bool :=
  (0 < d.A) && (d.A < d.B) && (2 ≤ d.Z) && (d.Z ≤ d.Y) && (d.B ≤ d.Z * d.Y ^ 3) &&
    (0 < d.ordinaryDen) && (0 < d.switchDen) && (d.switchNum * d.ordinaryDen < d.ordinaryNum * d.switchDen)

def representativeCell : CellData := ⟨A, B, Z, Y, ordinaryNum, budgetDen, switchNum, budgetDen⟩

end OnePlusTwoGRH
