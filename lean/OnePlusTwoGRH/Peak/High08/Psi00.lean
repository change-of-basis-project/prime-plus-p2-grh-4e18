import OnePlusTwoGRH.Peak.High08.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi00

theorem ok169 (grh : GRH) : s169.Bound :=
  bound_of_psiCap (r := s169) (by decide +kernel) grh

theorem ok170 (grh : GRH) : s170.Bound :=
  bound_of_psiCap (r := s170) (by decide +kernel) grh

theorem ok171 (grh : GRH) : s171.Bound :=
  bound_of_psiCap (r := s171) (by decide +kernel) grh

theorem ok172 (grh : GRH) : s172.Bound :=
  bound_of_psiCap (r := s172) (by decide +kernel) grh

theorem ok173 (grh : GRH) : s173.Bound :=
  bound_of_psiCap (r := s173) (by decide +kernel) grh

theorem ok174 (grh : GRH) : s174.Bound :=
  bound_of_psiCap (r := s174) (by decide +kernel) grh

theorem ok175 (grh : GRH) : s175.Bound :=
  bound_of_psiCap (r := s175) (by decide +kernel) grh

theorem ok176 (grh : GRH) : s176.Bound :=
  bound_of_psiCap (r := s176) (by decide +kernel) grh

theorem ok177 (grh : GRH) : s177.Bound :=
  bound_of_psiCap (r := s177) (by decide +kernel) grh

theorem ok178 (grh : GRH) : s178.Bound :=
  bound_of_psiCap (r := s178) (by decide +kernel) grh

theorem ok179 (grh : GRH) : s179.Bound :=
  bound_of_psiCap (r := s179) (by decide +kernel) grh

theorem ok180 (grh : GRH) : s180.Bound :=
  bound_of_psiCap (r := s180) (by decide +kernel) grh

theorem ok181 (grh : GRH) : s181.Bound :=
  bound_of_psiCap (r := s181) (by decide +kernel) grh

theorem ok182 (grh : GRH) : s182.Bound :=
  bound_of_psiCap (r := s182) (by decide +kernel) grh

theorem ok183 (grh : GRH) : s183.Bound :=
  bound_of_psiCap (r := s183) (by decide +kernel) grh

theorem ok184 (grh : GRH) : s184.Bound :=
  bound_of_psiCap (r := s184) (by decide +kernel) grh

def boxes : List RightBin := [s169, s170, s171, s172, s173, s174, s175, s176,
  s177, s178, s179, s180, s181, s182, s183, s184]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok169 grh) $ bounds_cons (ok170 grh) $ bounds_cons (ok171 grh) $ bounds_cons (ok172 grh) $ bounds_cons (ok173 grh) $ bounds_cons (ok174 grh) $ bounds_cons (ok175 grh) $ bounds_cons (ok176 grh) $ bounds_cons (ok177 grh) $ bounds_cons (ok178 grh) $ bounds_cons (ok179 grh) $ bounds_cons (ok180 grh) $ bounds_cons (ok181 grh) $ bounds_cons (ok182 grh) $ bounds_cons (ok183 grh) $ bounds_cons (ok184 grh) $ by simp

end Psi00

end OnePlusTwoGRH.Peak.High08
