import OnePlusTwoGRH.Peak.Replacement02.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.Replacement02.Psi03


theorem ok218 (grh : GRH) : s218.Bound :=
  bound_of_psiCap (r := s218) (by decide +kernel) grh

theorem ok219 (grh : GRH) : s219.Bound :=
  bound_of_psiCap (r := s219) (by decide +kernel) grh

theorem ok220 (grh : GRH) : s220.Bound :=
  bound_of_psiCap (r := s220) (by decide +kernel) grh

theorem ok221 (grh : GRH) : s221.Bound :=
  bound_of_psiCap (r := s221) (by decide +kernel) grh

theorem ok222 (grh : GRH) : s222.Bound :=
  bound_of_psiCap (r := s222) (by decide +kernel) grh

def boxes : List RightBin := [s218,s219,s220,s221,s222]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons (ok218 grh) $ bounds_cons (ok219 grh) $ bounds_cons (ok220 grh) $ bounds_cons (ok221 grh) $ bounds_cons (ok222 grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement02.Psi03
