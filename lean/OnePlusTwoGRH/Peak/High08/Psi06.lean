import OnePlusTwoGRH.Peak.High08.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi06

theorem ok265 (grh : GRH) : s265.Bound :=
  bound_of_psiCap (r := s265) (by decide +kernel) grh

theorem ok266 (grh : GRH) : s266.Bound :=
  bound_of_psiCap (r := s266) (by decide +kernel) grh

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

def boxes : List RightBin := [s265, s266, s267, s268, s269, s270, s271, s272,
  s273, s274, s275, s276, s277, s278, s279, s280]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok265 grh) $ bounds_cons (ok266 grh) $ bounds_cons (ok267 grh) $ bounds_cons (ok268 grh) $ bounds_cons (ok269 grh) $ bounds_cons (ok270 grh) $ bounds_cons (ok271 grh) $ bounds_cons (ok272 grh) $ bounds_cons (ok273 grh) $ bounds_cons (ok274 grh) $ bounds_cons (ok275 grh) $ bounds_cons (ok276 grh) $ bounds_cons (ok277 grh) $ bounds_cons (ok278 grh) $ bounds_cons (ok279 grh) $ bounds_cons (ok280 grh) $ by simp

end Psi06

end OnePlusTwoGRH.Peak.High08
