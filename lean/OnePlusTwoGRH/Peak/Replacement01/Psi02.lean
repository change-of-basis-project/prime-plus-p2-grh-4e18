import OnePlusTwoGRH.Peak.Replacement01.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.Replacement01.Psi02


theorem ok199 (grh : GRH) : s199.Bound :=
  bound_of_psiCap (r := s199) (by decide +kernel) grh

theorem ok200 (grh : GRH) : s200.Bound :=
  bound_of_psiCap (r := s200) (by decide +kernel) grh

theorem ok201 (grh : GRH) : s201.Bound :=
  bound_of_psiCap (r := s201) (by decide +kernel) grh

theorem ok202 (grh : GRH) : s202.Bound :=
  bound_of_psiCap (r := s202) (by decide +kernel) grh

theorem ok203 (grh : GRH) : s203.Bound :=
  bound_of_psiCap (r := s203) (by decide +kernel) grh

theorem ok204 (grh : GRH) : s204.Bound :=
  bound_of_psiCap (r := s204) (by decide +kernel) grh

def boxes : List RightBin := [s199,s200,s201,s202,s203,s204]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons (ok199 grh) $ bounds_cons (ok200 grh) $ bounds_cons (ok201 grh) $ bounds_cons (ok202 grh) $ bounds_cons (ok203 grh) $ bounds_cons (ok204 grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement01.Psi02
