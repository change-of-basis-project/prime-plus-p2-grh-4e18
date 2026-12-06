import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi06

theorem ok271 (grh : GRH) : s271.Bound :=
  bound_of_psiCap (r := s271) (by decide +kernel) grh

theorem ok272 (grh : GRH) : s272.Bound :=
  bound_of_psiCap (r := s272) (by decide +kernel) grh

theorem ok273 (grh : GRH) : s273.Bound :=
  bound_of_psiCap (r := s273) (by decide +kernel) grh

theorem ok274 (grh : GRH) : s274.Bound :=
  bound_of_psiCap (r := s274) (by decide +kernel) grh

theorem ok275 (grh : GRH) : s275.Bound :=
  bound_of_psiCap (r := s275) (by decide +kernel) grh

theorem ok276 (grh : GRH) : s276.Bound :=
  bound_of_psiCap (r := s276) (by decide +kernel) grh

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

def boxes : List RightBin := [s271, s272, s273, s274, s275, s276, s277, s278,
  s279, s280, s281, s282, s283, s284, s285, s286]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok271 grh) $ bounds_cons (ok272 grh) $ bounds_cons (ok273 grh) $ bounds_cons (ok274 grh) $ bounds_cons (ok275 grh) $ bounds_cons (ok276 grh) $ bounds_cons (ok277 grh) $ bounds_cons (ok278 grh) $ bounds_cons (ok279 grh) $ bounds_cons (ok280 grh) $ bounds_cons (ok281 grh) $ bounds_cons (ok282 grh) $ bounds_cons (ok283 grh) $ bounds_cons (ok284 grh) $ bounds_cons (ok285 grh) $ bounds_cons (ok286 grh) $ by simp

end Psi06

end OnePlusTwoGRH.Blocks.HighMacros.High07
