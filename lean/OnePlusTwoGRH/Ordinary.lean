import OnePlusTwoGRH.Weighted
import OnePlusTwoGRH.CellData
import OnePlusTwoGRH.Release.FrozenExpansion

namespace OnePlusTwoGRH

abbrev GRH := Release.Independent.DirichletGRH

def OrdinaryBound : Prop :=
  GRH → ∀ N : ℕ, A ≤ N → N < B → Even N →
    normalizer N Z * ((ordinaryNum : ℝ) / budgetDen) ≤ S N Z - D N Z Y / 2 - E N Z Y B / 2

end OnePlusTwoGRH
