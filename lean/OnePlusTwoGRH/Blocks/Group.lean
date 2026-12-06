import OnePlusTwoGRH.Blocks.Paid
import OnePlusTwoGRH.Blocks.Catalog

namespace OnePlusTwoGRH.Blocks

structure GroupBudget (o : OrdinaryParams) (amount : ℕ) : Prop where
  ordinary : ∀ {d : CellData}, (o.lo ≤ d.A ∧ d.B ≤ o.hi ∧ o.z = d.Z ∧ o.y = d.Y) →
    (d.ordinaryNum : ℚ)/d.ordinaryDen ≤ ticks amount → OrdinaryBoundFor d

theorem groupBudget_of_paid {o : OrdinaryParams} {cash amount : ℕ}
    (ho : o.Valid) (range : o.hi < 2^200) (paid : Paid o o.z o.y cash [])
    (quoted : ticks amount ≤ o.sharpMainLo-ticks cash) : GroupBudget o amount := by
  refine ⟨?_⟩
  intro d covers limit
  exact ordinary_of_run (d := d) (o := o) (cash := ticks cash) ho range covers paid.bound (limit.trans quoted)

end OnePlusTwoGRH.Blocks
