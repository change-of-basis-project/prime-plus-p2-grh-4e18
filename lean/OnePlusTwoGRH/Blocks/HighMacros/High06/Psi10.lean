import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi10

theorem ok341 (grh : GRH) : s341.Bound :=
  bound_of_psiCap (r := s341) (by decide +kernel) grh

theorem ok342 (grh : GRH) : s342.Bound :=
  bound_of_psiCap (r := s342) (by decide +kernel) grh

theorem ok343 (grh : GRH) : s343.Bound :=
  bound_of_psiCap (r := s343) (by decide +kernel) grh

theorem ok344 (grh : GRH) : s344.Bound :=
  bound_of_psiCap (r := s344) (by decide +kernel) grh

theorem ok345 (grh : GRH) : s345.Bound :=
  bound_of_psiCap (r := s345) (by decide +kernel) grh

theorem ok346 (grh : GRH) : s346.Bound :=
  bound_of_psiCap (r := s346) (by decide +kernel) grh

theorem ok347 (grh : GRH) : s347.Bound :=
  bound_of_psiCap (r := s347) (by decide +kernel) grh

theorem ok348 (grh : GRH) : s348.Bound :=
  bound_of_psiCap (r := s348) (by decide +kernel) grh

theorem ok349 (grh : GRH) : s349.Bound :=
  bound_of_psiCap (r := s349) (by decide +kernel) grh

theorem ok350 (grh : GRH) : s350.Bound :=
  bound_of_psiCap (r := s350) (by decide +kernel) grh

theorem ok351 (grh : GRH) : s351.Bound :=
  bound_of_psiCap (r := s351) (by decide +kernel) grh

theorem ok352 (grh : GRH) : s352.Bound :=
  bound_of_psiCap (r := s352) (by decide +kernel) grh

theorem ok353 (grh : GRH) : s353.Bound :=
  bound_of_psiCap (r := s353) (by decide +kernel) grh

theorem ok354 (grh : GRH) : s354.Bound :=
  bound_of_psiCap (r := s354) (by decide +kernel) grh

theorem ok355 (grh : GRH) : s355.Bound :=
  bound_of_psiCap (r := s355) (by decide +kernel) grh

theorem ok356 (grh : GRH) : s356.Bound :=
  bound_of_psiCap (r := s356) (by decide +kernel) grh

def boxes : List RightBin := [s341, s342, s343, s344, s345, s346, s347, s348,
  s349, s350, s351, s352, s353, s354, s355, s356]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok341 grh) $ bounds_cons (ok342 grh) $ bounds_cons (ok343 grh) $ bounds_cons (ok344 grh) $ bounds_cons (ok345 grh) $ bounds_cons (ok346 grh) $ bounds_cons (ok347 grh) $ bounds_cons (ok348 grh) $ bounds_cons (ok349 grh) $ bounds_cons (ok350 grh) $ bounds_cons (ok351 grh) $ bounds_cons (ok352 grh) $ bounds_cons (ok353 grh) $ bounds_cons (ok354 grh) $ bounds_cons (ok355 grh) $ bounds_cons (ok356 grh) $ by simp

end Psi10

end OnePlusTwoGRH.Blocks.HighMacros.High06
