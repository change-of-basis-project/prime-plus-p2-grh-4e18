import OnePlusTwoGRH.Peak.Replacement05.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.Replacement05.Psi05


theorem ok252 (grh : GRH) : s252.Bound :=
  bound_of_psiCap (r := s252) (by decide +kernel) grh

theorem ok253 (grh : GRH) : s253.Bound :=
  bound_of_psiCap (r := s253) (by decide +kernel) grh

theorem ok254 (grh : GRH) : s254.Bound :=
  bound_of_psiCap (r := s254) (by decide +kernel) grh

theorem ok255 (grh : GRH) : s255.Bound :=
  bound_of_psiCap (r := s255) (by decide +kernel) grh

theorem ok256 (grh : GRH) : s256.Bound :=
  bound_of_psiCap (r := s256) (by decide +kernel) grh

def boxes : List RightBin := [s252,s253,s254,s255,s256]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons (ok252 grh) $ bounds_cons (ok253 grh) $ bounds_cons (ok254 grh) $ bounds_cons (ok255 grh) $ bounds_cons (ok256 grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement05.Psi05
