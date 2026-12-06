import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi06

theorem ok277 (grh : GRH) : s277.Bound :=
  bound_of_psiCap (r := s277) (by decide +kernel) grh

theorem ok278 (grh : GRH) : s278.Bound :=
  bound_of_psiCap (r := s278) (by decide +kernel) grh

theorem ok279 (grh : GRH) : s279.Bound :=
  bound_of_psiCap (r := s279) (by decide +kernel) grh

theorem ok280 (grh : GRH) : s280.Bound :=
  bound_of_psiCap (r := s280) (by decide +kernel) grh

theorem ok281 (grh : GRH) : s281.Bound :=
  bound_of_psiCap (r := s281) (by decide +kernel) grh

theorem ok282 (grh : GRH) : s282.Bound :=
  bound_of_psiCap (r := s282) (by decide +kernel) grh

theorem ok283 (grh : GRH) : s283.Bound :=
  bound_of_psiCap (r := s283) (by decide +kernel) grh

theorem ok284 (grh : GRH) : s284.Bound :=
  bound_of_psiCap (r := s284) (by decide +kernel) grh

theorem ok285 (grh : GRH) : s285.Bound :=
  bound_of_psiCap (r := s285) (by decide +kernel) grh

theorem ok286 (grh : GRH) : s286.Bound :=
  bound_of_psiCap (r := s286) (by decide +kernel) grh

theorem ok287 (grh : GRH) : s287.Bound :=
  bound_of_psiCap (r := s287) (by decide +kernel) grh

theorem ok288 (grh : GRH) : s288.Bound :=
  bound_of_psiCap (r := s288) (by decide +kernel) grh

theorem ok289 (grh : GRH) : s289.Bound :=
  bound_of_psiCap (r := s289) (by decide +kernel) grh

theorem ok290 (grh : GRH) : s290.Bound :=
  bound_of_psiCap (r := s290) (by decide +kernel) grh

theorem ok291 (grh : GRH) : s291.Bound :=
  bound_of_psiCap (r := s291) (by decide +kernel) grh

theorem ok292 (grh : GRH) : s292.Bound :=
  bound_of_psiCap (r := s292) (by decide +kernel) grh

def boxes : List RightBin := [s277, s278, s279, s280, s281, s282, s283, s284,
  s285, s286, s287, s288, s289, s290, s291, s292]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok277 grh) $ bounds_cons (ok278 grh) $ bounds_cons (ok279 grh) $ bounds_cons (ok280 grh) $ bounds_cons (ok281 grh) $ bounds_cons (ok282 grh) $ bounds_cons (ok283 grh) $ bounds_cons (ok284 grh) $ bounds_cons (ok285 grh) $ bounds_cons (ok286 grh) $ bounds_cons (ok287 grh) $ bounds_cons (ok288 grh) $ bounds_cons (ok289 grh) $ bounds_cons (ok290 grh) $ bounds_cons (ok291 grh) $ bounds_cons (ok292 grh) $ by simp

end Psi06

end OnePlusTwoGRH.Blocks.HighMacros.High06
