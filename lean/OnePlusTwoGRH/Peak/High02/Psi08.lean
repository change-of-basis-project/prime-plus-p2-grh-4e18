import OnePlusTwoGRH.Peak.High02.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High02

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi08

theorem ok314 (grh : GRH) : s314.Bound :=
  bound_of_psiCap (r := s314) (by decide +kernel) grh

theorem ok315 (grh : GRH) : s315.Bound :=
  bound_of_psiCap (r := s315) (by decide +kernel) grh

theorem ok316 (grh : GRH) : s316.Bound :=
  bound_of_psiCap (r := s316) (by decide +kernel) grh

theorem ok317 (grh : GRH) : s317.Bound :=
  bound_of_psiCap (r := s317) (by decide +kernel) grh

def boxes : List RightBin := [s314, s315, s316, s317]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok314 grh) $ bounds_cons (ok315 grh) $ bounds_cons (ok316 grh) $ bounds_cons (ok317 grh) $ by simp

end Psi08

end OnePlusTwoGRH.Peak.High02
