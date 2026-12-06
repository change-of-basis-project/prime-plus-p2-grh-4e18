import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi03

theorem ok223 (grh : GRH) : s223.Bound :=
  bound_of_psiCap (r := s223) (by decide +kernel) grh

theorem ok224 (grh : GRH) : s224.Bound :=
  bound_of_psiCap (r := s224) (by decide +kernel) grh

theorem ok225 (grh : GRH) : s225.Bound :=
  bound_of_psiCap (r := s225) (by decide +kernel) grh

theorem ok226 (grh : GRH) : s226.Bound :=
  bound_of_psiCap (r := s226) (by decide +kernel) grh

theorem ok227 (grh : GRH) : s227.Bound :=
  bound_of_psiCap (r := s227) (by decide +kernel) grh

theorem ok228 (grh : GRH) : s228.Bound :=
  bound_of_psiCap (r := s228) (by decide +kernel) grh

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

def boxes : List RightBin := [s223, s224, s225, s226, s227, s228, s229, s230,
  s231, s232, s233, s234, s235, s236, s237, s238]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok223 grh) $ bounds_cons (ok224 grh) $ bounds_cons (ok225 grh) $ bounds_cons (ok226 grh) $ bounds_cons (ok227 grh) $ bounds_cons (ok228 grh) $ bounds_cons (ok229 grh) $ bounds_cons (ok230 grh) $ bounds_cons (ok231 grh) $ bounds_cons (ok232 grh) $ bounds_cons (ok233 grh) $ bounds_cons (ok234 grh) $ bounds_cons (ok235 grh) $ bounds_cons (ok236 grh) $ bounds_cons (ok237 grh) $ bounds_cons (ok238 grh) $ by simp

end Psi03

end OnePlusTwoGRH.Blocks.HighMacros.High07
