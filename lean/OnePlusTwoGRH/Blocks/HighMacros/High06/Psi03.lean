import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi03

theorem ok229 (grh : GRH) : s229.Bound :=
  bound_of_psiCap (r := s229) (by decide +kernel) grh

theorem ok230 (grh : GRH) : s230.Bound :=
  bound_of_psiCap (r := s230) (by decide +kernel) grh

theorem ok231 (grh : GRH) : s231.Bound :=
  bound_of_psiCap (r := s231) (by decide +kernel) grh

theorem ok232 (grh : GRH) : s232.Bound :=
  bound_of_psiCap (r := s232) (by decide +kernel) grh

theorem ok233 (grh : GRH) : s233.Bound :=
  bound_of_psiCap (r := s233) (by decide +kernel) grh

theorem ok234 (grh : GRH) : s234.Bound :=
  bound_of_psiCap (r := s234) (by decide +kernel) grh

theorem ok235 (grh : GRH) : s235.Bound :=
  bound_of_psiCap (r := s235) (by decide +kernel) grh

theorem ok236 (grh : GRH) : s236.Bound :=
  bound_of_psiCap (r := s236) (by decide +kernel) grh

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

def boxes : List RightBin := [s229, s230, s231, s232, s233, s234, s235, s236,
  s237, s238, s239, s240, s241, s242, s243, s244]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok229 grh) $ bounds_cons (ok230 grh) $ bounds_cons (ok231 grh) $ bounds_cons (ok232 grh) $ bounds_cons (ok233 grh) $ bounds_cons (ok234 grh) $ bounds_cons (ok235 grh) $ bounds_cons (ok236 grh) $ bounds_cons (ok237 grh) $ bounds_cons (ok238 grh) $ bounds_cons (ok239 grh) $ bounds_cons (ok240 grh) $ bounds_cons (ok241 grh) $ bounds_cons (ok242 grh) $ bounds_cons (ok243 grh) $ bounds_cons (ok244 grh) $ by simp

end Psi03

end OnePlusTwoGRH.Blocks.HighMacros.High06
