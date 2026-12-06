import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi09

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

def boxes : List RightBin := [s331, s332, s333, s334, s335]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok331 grh) $ bounds_cons (ok332 grh) $ bounds_cons (ok333 grh) $ bounds_cons (ok334 grh) $ bounds_cons (ok335 grh) $ by simp

end Psi09

end OnePlusTwoGRH.Blocks.HighMacros.High03
