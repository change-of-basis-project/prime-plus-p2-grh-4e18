import OnePlusTwoGRH.Peak.Replacement03.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.Replacement03.Psi04


theorem ok232 (grh : GRH) : s232.Bound :=
  bound_of_psiCap (r := s232) (by decide +kernel) grh

def boxes : List RightBin := [s232]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons (ok232 grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement03.Psi04
