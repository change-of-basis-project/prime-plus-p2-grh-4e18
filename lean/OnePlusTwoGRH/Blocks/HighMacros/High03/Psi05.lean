import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi05

theorem ok267 (grh : GRH) : s267.Bound :=
  bound_of_psiCap (r := s267) (by decide +kernel) grh

theorem ok268 (grh : GRH) : s268.Bound :=
  bound_of_psiCap (r := s268) (by decide +kernel) grh

theorem ok269 (grh : GRH) : s269.Bound :=
  bound_of_psiCap (r := s269) (by decide +kernel) grh

theorem ok270 (grh : GRH) : s270.Bound :=
  bound_of_psiCap (r := s270) (by decide +kernel) grh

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

def boxes : List RightBin := [s267, s268, s269, s270, s271, s272, s273, s274,
  s275, s276, s277, s278, s279, s280, s281, s282]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok267 grh) $ bounds_cons (ok268 grh) $ bounds_cons (ok269 grh) $ bounds_cons (ok270 grh) $ bounds_cons (ok271 grh) $ bounds_cons (ok272 grh) $ bounds_cons (ok273 grh) $ bounds_cons (ok274 grh) $ bounds_cons (ok275 grh) $ bounds_cons (ok276 grh) $ bounds_cons (ok277 grh) $ bounds_cons (ok278 grh) $ bounds_cons (ok279 grh) $ bounds_cons (ok280 grh) $ bounds_cons (ok281 grh) $ bounds_cons (ok282 grh) $ by simp

end Psi05

end OnePlusTwoGRH.Blocks.HighMacros.High03
