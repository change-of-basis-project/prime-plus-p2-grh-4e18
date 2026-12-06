import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi11

theorem ok365 (grh : GRH) : s365.Bound :=
  bound_of_psiCap (r := s365) (by decide +kernel) grh

theorem ok366 (grh : GRH) : s366.Bound :=
  bound_of_psiCap (r := s366) (by decide +kernel) grh

theorem ok367 (grh : GRH) : s367.Bound :=
  bound_of_psiCap (r := s367) (by decide +kernel) grh

theorem ok368 (grh : GRH) : s368.Bound :=
  bound_of_psiCap (r := s368) (by decide +kernel) grh

theorem ok369 (grh : GRH) : s369.Bound :=
  bound_of_psiCap (r := s369) (by decide +kernel) grh

def boxes : List RightBin := [s365, s366, s367, s368, s369]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok365 grh) $ bounds_cons (ok366 grh) $ bounds_cons (ok367 grh) $ bounds_cons (ok368 grh) $ bounds_cons (ok369 grh) $ by simp

end Psi11

end OnePlusTwoGRH.Blocks.HighMacros.High05
