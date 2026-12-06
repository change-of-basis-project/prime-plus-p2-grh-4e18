import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi07

theorem ok299 (grh : GRH) : s299.Bound :=
  bound_of_psiCap (r := s299) (by decide +kernel) grh

theorem ok300 (grh : GRH) : s300.Bound :=
  bound_of_psiCap (r := s300) (by decide +kernel) grh

theorem ok301 (grh : GRH) : s301.Bound :=
  bound_of_psiCap (r := s301) (by decide +kernel) grh

theorem ok302 (grh : GRH) : s302.Bound :=
  bound_of_psiCap (r := s302) (by decide +kernel) grh

theorem ok303 (grh : GRH) : s303.Bound :=
  bound_of_psiCap (r := s303) (by decide +kernel) grh

theorem ok304 (grh : GRH) : s304.Bound :=
  bound_of_psiCap (r := s304) (by decide +kernel) grh

theorem ok305 (grh : GRH) : s305.Bound :=
  bound_of_psiCap (r := s305) (by decide +kernel) grh

theorem ok306 (grh : GRH) : s306.Bound :=
  bound_of_psiCap (r := s306) (by decide +kernel) grh

theorem ok307 (grh : GRH) : s307.Bound :=
  bound_of_psiCap (r := s307) (by decide +kernel) grh

theorem ok308 (grh : GRH) : s308.Bound :=
  bound_of_psiCap (r := s308) (by decide +kernel) grh

theorem ok309 (grh : GRH) : s309.Bound :=
  bound_of_psiCap (r := s309) (by decide +kernel) grh

theorem ok310 (grh : GRH) : s310.Bound :=
  bound_of_psiCap (r := s310) (by decide +kernel) grh

theorem ok311 (grh : GRH) : s311.Bound :=
  bound_of_psiCap (r := s311) (by decide +kernel) grh

theorem ok312 (grh : GRH) : s312.Bound :=
  bound_of_psiCap (r := s312) (by decide +kernel) grh

theorem ok313 (grh : GRH) : s313.Bound :=
  bound_of_psiCap (r := s313) (by decide +kernel) grh

theorem ok314 (grh : GRH) : s314.Bound :=
  bound_of_psiCap (r := s314) (by decide +kernel) grh

def boxes : List RightBin := [s299, s300, s301, s302, s303, s304, s305, s306,
  s307, s308, s309, s310, s311, s312, s313, s314]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok299 grh) $ bounds_cons (ok300 grh) $ bounds_cons (ok301 grh) $ bounds_cons (ok302 grh) $ bounds_cons (ok303 grh) $ bounds_cons (ok304 grh) $ bounds_cons (ok305 grh) $ bounds_cons (ok306 grh) $ bounds_cons (ok307 grh) $ bounds_cons (ok308 grh) $ bounds_cons (ok309 grh) $ bounds_cons (ok310 grh) $ bounds_cons (ok311 grh) $ bounds_cons (ok312 grh) $ bounds_cons (ok313 grh) $ bounds_cons (ok314 grh) $ by simp

end Psi07

end OnePlusTwoGRH.Blocks.HighMacros.High03
