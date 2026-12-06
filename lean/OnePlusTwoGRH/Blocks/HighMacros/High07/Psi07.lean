import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi07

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

theorem ok293 (grh : GRH) : s293.Bound :=
  bound_of_psiCap (r := s293) (by decide +kernel) grh

theorem ok294 (grh : GRH) : s294.Bound :=
  bound_of_psiCap (r := s294) (by decide +kernel) grh

theorem ok295 (grh : GRH) : s295.Bound :=
  bound_of_psiCap (r := s295) (by decide +kernel) grh

theorem ok296 (grh : GRH) : s296.Bound :=
  bound_of_psiCap (r := s296) (by decide +kernel) grh

theorem ok297 (grh : GRH) : s297.Bound :=
  bound_of_psiCap (r := s297) (by decide +kernel) grh

theorem ok298 (grh : GRH) : s298.Bound :=
  bound_of_psiCap (r := s298) (by decide +kernel) grh

theorem ok299 (grh : GRH) : s299.Bound :=
  bound_of_psiCap (r := s299) (by decide +kernel) grh

theorem ok300 (grh : GRH) : s300.Bound :=
  bound_of_psiCap (r := s300) (by decide +kernel) grh

theorem ok301 (grh : GRH) : s301.Bound :=
  bound_of_psiCap (r := s301) (by decide +kernel) grh

theorem ok302 (grh : GRH) : s302.Bound :=
  bound_of_psiCap (r := s302) (by decide +kernel) grh

def boxes : List RightBin := [s287, s288, s289, s290, s291, s292, s293, s294,
  s295, s296, s297, s298, s299, s300, s301, s302]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok287 grh) $ bounds_cons (ok288 grh) $ bounds_cons (ok289 grh) $ bounds_cons (ok290 grh) $ bounds_cons (ok291 grh) $ bounds_cons (ok292 grh) $ bounds_cons (ok293 grh) $ bounds_cons (ok294 grh) $ bounds_cons (ok295 grh) $ bounds_cons (ok296 grh) $ bounds_cons (ok297 grh) $ bounds_cons (ok298 grh) $ bounds_cons (ok299 grh) $ bounds_cons (ok300 grh) $ bounds_cons (ok301 grh) $ bounds_cons (ok302 grh) $ by simp

end Psi07

end OnePlusTwoGRH.Blocks.HighMacros.High07
