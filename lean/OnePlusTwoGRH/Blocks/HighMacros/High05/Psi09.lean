import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi09

theorem ok333 (grh : GRH) : s333.Bound :=
  bound_of_psiCap (r := s333) (by decide +kernel) grh

theorem ok334 (grh : GRH) : s334.Bound :=
  bound_of_psiCap (r := s334) (by decide +kernel) grh

theorem ok335 (grh : GRH) : s335.Bound :=
  bound_of_psiCap (r := s335) (by decide +kernel) grh

theorem ok336 (grh : GRH) : s336.Bound :=
  bound_of_psiCap (r := s336) (by decide +kernel) grh

theorem ok337 (grh : GRH) : s337.Bound :=
  bound_of_psiCap (r := s337) (by decide +kernel) grh

theorem ok338 (grh : GRH) : s338.Bound :=
  bound_of_psiCap (r := s338) (by decide +kernel) grh

theorem ok339 (grh : GRH) : s339.Bound :=
  bound_of_psiCap (r := s339) (by decide +kernel) grh

theorem ok340 (grh : GRH) : s340.Bound :=
  bound_of_psiCap (r := s340) (by decide +kernel) grh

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

def boxes : List RightBin := [s333, s334, s335, s336, s337, s338, s339, s340,
  s341, s342, s343, s344, s345, s346, s347, s348]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok333 grh) $ bounds_cons (ok334 grh) $ bounds_cons (ok335 grh) $ bounds_cons (ok336 grh) $ bounds_cons (ok337 grh) $ bounds_cons (ok338 grh) $ bounds_cons (ok339 grh) $ bounds_cons (ok340 grh) $ bounds_cons (ok341 grh) $ bounds_cons (ok342 grh) $ bounds_cons (ok343 grh) $ bounds_cons (ok344 grh) $ bounds_cons (ok345 grh) $ bounds_cons (ok346 grh) $ bounds_cons (ok347 grh) $ bounds_cons (ok348 grh) $ by simp

end Psi09

end OnePlusTwoGRH.Blocks.HighMacros.High05
