import OnePlusTwoGRH.Peak.High08.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi12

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

theorem ok375 (grh : GRH) : s375.Bound :=
  bound_of_psiCap (r := s375) (by decide +kernel) grh

def boxes : List RightBin := [s361, s362, s363, s364, s365, s366, s367, s368,
  s369, s370, s371, s372, s373, s374, s375]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok361 grh) $ bounds_cons (ok362 grh) $ bounds_cons (ok363 grh) $ bounds_cons (ok364 grh) $ bounds_cons (ok365 grh) $ bounds_cons (ok366 grh) $ bounds_cons (ok367 grh) $ bounds_cons (ok368 grh) $ bounds_cons (ok369 grh) $ bounds_cons (ok370 grh) $ bounds_cons (ok371 grh) $ bounds_cons (ok372 grh) $ bounds_cons (ok373 grh) $ bounds_cons (ok374 grh) $ bounds_cons (ok375 grh) $ by simp

end Psi12

end OnePlusTwoGRH.Peak.High08
