import OnePlusTwoGRH.Peak.High08.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi07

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

theorem ok293 (grh : GRH) : s293.Bound :=
  bound_of_psiCap (r := s293) (by decide +kernel) grh

theorem ok294 (grh : GRH) : s294.Bound :=
  bound_of_psiCap (r := s294) (by decide +kernel) grh

theorem ok295 (grh : GRH) : s295.Bound :=
  bound_of_psiCap (r := s295) (by decide +kernel) grh

theorem ok296 (grh : GRH) : s296.Bound :=
  bound_of_psiCap (r := s296) (by decide +kernel) grh

def boxes : List RightBin := [s281, s282, s283, s284, s285, s286, s287, s288,
  s289, s290, s291, s292, s293, s294, s295, s296]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok281 grh) $ bounds_cons (ok282 grh) $ bounds_cons (ok283 grh) $ bounds_cons (ok284 grh) $ bounds_cons (ok285 grh) $ bounds_cons (ok286 grh) $ bounds_cons (ok287 grh) $ bounds_cons (ok288 grh) $ bounds_cons (ok289 grh) $ bounds_cons (ok290 grh) $ bounds_cons (ok291 grh) $ bounds_cons (ok292 grh) $ bounds_cons (ok293 grh) $ bounds_cons (ok294 grh) $ bounds_cons (ok295 grh) $ bounds_cons (ok296 grh) $ by simp

end Psi07

end OnePlusTwoGRH.Peak.High08
