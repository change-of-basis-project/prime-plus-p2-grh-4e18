import OnePlusTwoGRH.Peak.RightStock
import OnePlusTwoGRH.Hybrid.CertifiedScalar

namespace OnePlusTwoGRH.Peak

open Hybrid

/-- All uses of the analytic prime-count estimate for the high-08 inventory pass through this check. -/
def psiCapOK (r : RightBin) : Bool :=
  decide (3 ≤ r.lo ∧ r.lo ≤ r.hi ∧ r.hi-1 < 2^200 ∧ 19 ≤ lowerLog (r.lo-1) ∧
    (schoenfeldQuote r.lo r.hi).amount r.lo r.hi ≤ r.upper)

theorem bound_of_psiCap {r : RightBin} (ok : psiCapOK r = true) (grh : GRH) : r.Bound := by
  obtain ⟨hl,hh,cap,large,cash⟩ := of_decide_eq_true ok
  exact schoenfeld_count grh hl hh cap large cash

end OnePlusTwoGRH.Peak
