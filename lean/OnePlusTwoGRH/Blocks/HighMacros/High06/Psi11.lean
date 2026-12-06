import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi11

theorem ok357 (grh : GRH) : s357.Bound :=
  bound_of_psiCap (r := s357) (by decide +kernel) grh

theorem ok358 (grh : GRH) : s358.Bound :=
  bound_of_psiCap (r := s358) (by decide +kernel) grh

theorem ok359 (grh : GRH) : s359.Bound :=
  bound_of_psiCap (r := s359) (by decide +kernel) grh

theorem ok360 (grh : GRH) : s360.Bound :=
  bound_of_psiCap (r := s360) (by decide +kernel) grh

theorem ok361 (grh : GRH) : s361.Bound :=
  bound_of_psiCap (r := s361) (by decide +kernel) grh

theorem ok362 (grh : GRH) : s362.Bound :=
  bound_of_psiCap (r := s362) (by decide +kernel) grh

theorem ok363 (grh : GRH) : s363.Bound :=
  bound_of_psiCap (r := s363) (by decide +kernel) grh

theorem ok364 (grh : GRH) : s364.Bound :=
  bound_of_psiCap (r := s364) (by decide +kernel) grh

theorem ok365 (grh : GRH) : s365.Bound :=
  bound_of_psiCap (r := s365) (by decide +kernel) grh

theorem ok366 (grh : GRH) : s366.Bound :=
  bound_of_psiCap (r := s366) (by decide +kernel) grh

theorem ok367 (grh : GRH) : s367.Bound :=
  bound_of_psiCap (r := s367) (by decide +kernel) grh

def boxes : List RightBin := [s357, s358, s359, s360, s361, s362, s363, s364,
  s365, s366, s367]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok357 grh) $ bounds_cons (ok358 grh) $ bounds_cons (ok359 grh) $ bounds_cons (ok360 grh) $ bounds_cons (ok361 grh) $ bounds_cons (ok362 grh) $ bounds_cons (ok363 grh) $ bounds_cons (ok364 grh) $ bounds_cons (ok365 grh) $ bounds_cons (ok366 grh) $ bounds_cons (ok367 grh) $ by simp

end Psi11

end OnePlusTwoGRH.Blocks.HighMacros.High06
