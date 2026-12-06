import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi09

theorem ok325 (grh : GRH) : s325.Bound :=
  bound_of_psiCap (r := s325) (by decide +kernel) grh

theorem ok326 (grh : GRH) : s326.Bound :=
  bound_of_psiCap (r := s326) (by decide +kernel) grh

theorem ok327 (grh : GRH) : s327.Bound :=
  bound_of_psiCap (r := s327) (by decide +kernel) grh

theorem ok328 (grh : GRH) : s328.Bound :=
  bound_of_psiCap (r := s328) (by decide +kernel) grh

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

def boxes : List RightBin := [s325, s326, s327, s328, s329, s330, s331, s332,
  s333, s334, s335, s336, s337, s338, s339, s340]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok325 grh) $ bounds_cons (ok326 grh) $ bounds_cons (ok327 grh) $ bounds_cons (ok328 grh) $ bounds_cons (ok329 grh) $ bounds_cons (ok330 grh) $ bounds_cons (ok331 grh) $ bounds_cons (ok332 grh) $ bounds_cons (ok333 grh) $ bounds_cons (ok334 grh) $ bounds_cons (ok335 grh) $ bounds_cons (ok336 grh) $ bounds_cons (ok337 grh) $ bounds_cons (ok338 grh) $ bounds_cons (ok339 grh) $ bounds_cons (ok340 grh) $ by simp

end Psi09

end OnePlusTwoGRH.Blocks.HighMacros.High06
