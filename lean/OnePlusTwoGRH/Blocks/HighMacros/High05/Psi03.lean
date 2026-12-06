import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi03

theorem ok237 (grh : GRH) : s237.Bound :=
  bound_of_psiCap (r := s237) (by decide +kernel) grh

theorem ok238 (grh : GRH) : s238.Bound :=
  bound_of_psiCap (r := s238) (by decide +kernel) grh

theorem ok239 (grh : GRH) : s239.Bound :=
  bound_of_psiCap (r := s239) (by decide +kernel) grh

theorem ok240 (grh : GRH) : s240.Bound :=
  bound_of_psiCap (r := s240) (by decide +kernel) grh

theorem ok241 (grh : GRH) : s241.Bound :=
  bound_of_psiCap (r := s241) (by decide +kernel) grh

theorem ok242 (grh : GRH) : s242.Bound :=
  bound_of_psiCap (r := s242) (by decide +kernel) grh

theorem ok243 (grh : GRH) : s243.Bound :=
  bound_of_psiCap (r := s243) (by decide +kernel) grh

theorem ok244 (grh : GRH) : s244.Bound :=
  bound_of_psiCap (r := s244) (by decide +kernel) grh

theorem ok245 (grh : GRH) : s245.Bound :=
  bound_of_psiCap (r := s245) (by decide +kernel) grh

theorem ok246 (grh : GRH) : s246.Bound :=
  bound_of_psiCap (r := s246) (by decide +kernel) grh

theorem ok247 (grh : GRH) : s247.Bound :=
  bound_of_psiCap (r := s247) (by decide +kernel) grh

theorem ok248 (grh : GRH) : s248.Bound :=
  bound_of_psiCap (r := s248) (by decide +kernel) grh

theorem ok249 (grh : GRH) : s249.Bound :=
  bound_of_psiCap (r := s249) (by decide +kernel) grh

theorem ok250 (grh : GRH) : s250.Bound :=
  bound_of_psiCap (r := s250) (by decide +kernel) grh

theorem ok251 (grh : GRH) : s251.Bound :=
  bound_of_psiCap (r := s251) (by decide +kernel) grh

theorem ok252 (grh : GRH) : s252.Bound :=
  bound_of_psiCap (r := s252) (by decide +kernel) grh

def boxes : List RightBin := [s237, s238, s239, s240, s241, s242, s243, s244,
  s245, s246, s247, s248, s249, s250, s251, s252]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok237 grh) $ bounds_cons (ok238 grh) $ bounds_cons (ok239 grh) $ bounds_cons (ok240 grh) $ bounds_cons (ok241 grh) $ bounds_cons (ok242 grh) $ bounds_cons (ok243 grh) $ bounds_cons (ok244 grh) $ bounds_cons (ok245 grh) $ bounds_cons (ok246 grh) $ bounds_cons (ok247 grh) $ bounds_cons (ok248 grh) $ bounds_cons (ok249 grh) $ bounds_cons (ok250 grh) $ bounds_cons (ok251 grh) $ bounds_cons (ok252 grh) $ by simp

end Psi03

end OnePlusTwoGRH.Blocks.HighMacros.High05
