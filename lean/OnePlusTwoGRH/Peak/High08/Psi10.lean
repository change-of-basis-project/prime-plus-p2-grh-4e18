import OnePlusTwoGRH.Peak.High08.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi10

theorem ok329 (grh : GRH) : s329.Bound :=
  bound_of_psiCap (r := s329) (by decide +kernel) grh

theorem ok330 (grh : GRH) : s330.Bound :=
  bound_of_psiCap (r := s330) (by decide +kernel) grh

theorem ok331 (grh : GRH) : s331.Bound :=
  bound_of_psiCap (r := s331) (by decide +kernel) grh

theorem ok332 (grh : GRH) : s332.Bound :=
  bound_of_psiCap (r := s332) (by decide +kernel) grh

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

def boxes : List RightBin := [s329, s330, s331, s332, s333, s334, s335, s336,
  s337, s338, s339, s340, s341, s342, s343, s344]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok329 grh) $ bounds_cons (ok330 grh) $ bounds_cons (ok331 grh) $ bounds_cons (ok332 grh) $ bounds_cons (ok333 grh) $ bounds_cons (ok334 grh) $ bounds_cons (ok335 grh) $ bounds_cons (ok336 grh) $ bounds_cons (ok337 grh) $ bounds_cons (ok338 grh) $ bounds_cons (ok339 grh) $ bounds_cons (ok340 grh) $ bounds_cons (ok341 grh) $ bounds_cons (ok342 grh) $ bounds_cons (ok343 grh) $ bounds_cons (ok344 grh) $ by simp

end Psi10

end OnePlusTwoGRH.Peak.High08
