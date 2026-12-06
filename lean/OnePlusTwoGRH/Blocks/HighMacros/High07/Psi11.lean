import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi11

theorem ok351 (grh : GRH) : s351.Bound :=
  bound_of_psiCap (r := s351) (by decide +kernel) grh

theorem ok352 (grh : GRH) : s352.Bound :=
  bound_of_psiCap (r := s352) (by decide +kernel) grh

theorem ok353 (grh : GRH) : s353.Bound :=
  bound_of_psiCap (r := s353) (by decide +kernel) grh

theorem ok354 (grh : GRH) : s354.Bound :=
  bound_of_psiCap (r := s354) (by decide +kernel) grh

theorem ok355 (grh : GRH) : s355.Bound :=
  bound_of_psiCap (r := s355) (by decide +kernel) grh

theorem ok356 (grh : GRH) : s356.Bound :=
  bound_of_psiCap (r := s356) (by decide +kernel) grh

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

def boxes : List RightBin := [s351, s352, s353, s354, s355, s356, s357, s358,
  s359, s360, s361, s362, s363, s364, s365, s366]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok351 grh) $ bounds_cons (ok352 grh) $ bounds_cons (ok353 grh) $ bounds_cons (ok354 grh) $ bounds_cons (ok355 grh) $ bounds_cons (ok356 grh) $ bounds_cons (ok357 grh) $ bounds_cons (ok358 grh) $ bounds_cons (ok359 grh) $ bounds_cons (ok360 grh) $ bounds_cons (ok361 grh) $ bounds_cons (ok362 grh) $ bounds_cons (ok363 grh) $ bounds_cons (ok364 grh) $ bounds_cons (ok365 grh) $ bounds_cons (ok366 grh) $ by simp

end Psi11

end OnePlusTwoGRH.Blocks.HighMacros.High07
