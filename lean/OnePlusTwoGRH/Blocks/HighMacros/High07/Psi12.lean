import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi12

theorem ok367 (grh : GRH) : s367.Bound :=
  bound_of_psiCap (r := s367) (by decide +kernel) grh

theorem ok368 (grh : GRH) : s368.Bound :=
  bound_of_psiCap (r := s368) (by decide +kernel) grh

theorem ok369 (grh : GRH) : s369.Bound :=
  bound_of_psiCap (r := s369) (by decide +kernel) grh

theorem ok370 (grh : GRH) : s370.Bound :=
  bound_of_psiCap (r := s370) (by decide +kernel) grh

theorem ok371 (grh : GRH) : s371.Bound :=
  bound_of_psiCap (r := s371) (by decide +kernel) grh

theorem ok372 (grh : GRH) : s372.Bound :=
  bound_of_psiCap (r := s372) (by decide +kernel) grh

theorem ok373 (grh : GRH) : s373.Bound :=
  bound_of_psiCap (r := s373) (by decide +kernel) grh

theorem ok374 (grh : GRH) : s374.Bound :=
  bound_of_psiCap (r := s374) (by decide +kernel) grh

def boxes : List RightBin := [s367, s368, s369, s370, s371, s372, s373, s374]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok367 grh) $ bounds_cons (ok368 grh) $ bounds_cons (ok369 grh) $ bounds_cons (ok370 grh) $ bounds_cons (ok371 grh) $ bounds_cons (ok372 grh) $ bounds_cons (ok373 grh) $ bounds_cons (ok374 grh) $ by simp

end Psi12

end OnePlusTwoGRH.Blocks.HighMacros.High07
