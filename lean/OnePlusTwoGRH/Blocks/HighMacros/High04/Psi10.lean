import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi10

theorem ok348 (grh : GRH) : s348.Bound :=
  bound_of_psiCap (r := s348) (by decide +kernel) grh

theorem ok349 (grh : GRH) : s349.Bound :=
  bound_of_psiCap (r := s349) (by decide +kernel) grh

def boxes : List RightBin := [s348, s349]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok348 grh) $ bounds_cons (ok349 grh) $ by simp

end Psi10

end OnePlusTwoGRH.Blocks.HighMacros.High04
