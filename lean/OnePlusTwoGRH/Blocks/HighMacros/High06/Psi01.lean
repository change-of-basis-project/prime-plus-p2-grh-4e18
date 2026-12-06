import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi01

theorem ok197 (grh : GRH) : s197.Bound :=
  bound_of_psiCap (r := s197) (by decide +kernel) grh

theorem ok198 (grh : GRH) : s198.Bound :=
  bound_of_psiCap (r := s198) (by decide +kernel) grh

theorem ok199 (grh : GRH) : s199.Bound :=
  bound_of_psiCap (r := s199) (by decide +kernel) grh

theorem ok200 (grh : GRH) : s200.Bound :=
  bound_of_psiCap (r := s200) (by decide +kernel) grh

theorem ok201 (grh : GRH) : s201.Bound :=
  bound_of_psiCap (r := s201) (by decide +kernel) grh

theorem ok202 (grh : GRH) : s202.Bound :=
  bound_of_psiCap (r := s202) (by decide +kernel) grh

theorem ok203 (grh : GRH) : s203.Bound :=
  bound_of_psiCap (r := s203) (by decide +kernel) grh

theorem ok204 (grh : GRH) : s204.Bound :=
  bound_of_psiCap (r := s204) (by decide +kernel) grh

theorem ok205 (grh : GRH) : s205.Bound :=
  bound_of_psiCap (r := s205) (by decide +kernel) grh

theorem ok206 (grh : GRH) : s206.Bound :=
  bound_of_psiCap (r := s206) (by decide +kernel) grh

theorem ok207 (grh : GRH) : s207.Bound :=
  bound_of_psiCap (r := s207) (by decide +kernel) grh

theorem ok208 (grh : GRH) : s208.Bound :=
  bound_of_psiCap (r := s208) (by decide +kernel) grh

theorem ok209 (grh : GRH) : s209.Bound :=
  bound_of_psiCap (r := s209) (by decide +kernel) grh

theorem ok210 (grh : GRH) : s210.Bound :=
  bound_of_psiCap (r := s210) (by decide +kernel) grh

theorem ok211 (grh : GRH) : s211.Bound :=
  bound_of_psiCap (r := s211) (by decide +kernel) grh

theorem ok212 (grh : GRH) : s212.Bound :=
  bound_of_psiCap (r := s212) (by decide +kernel) grh

def boxes : List RightBin := [s197, s198, s199, s200, s201, s202, s203, s204,
  s205, s206, s207, s208, s209, s210, s211, s212]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok197 grh) $ bounds_cons (ok198 grh) $ bounds_cons (ok199 grh) $ bounds_cons (ok200 grh) $ bounds_cons (ok201 grh) $ bounds_cons (ok202 grh) $ bounds_cons (ok203 grh) $ bounds_cons (ok204 grh) $ bounds_cons (ok205 grh) $ bounds_cons (ok206 grh) $ bounds_cons (ok207 grh) $ bounds_cons (ok208 grh) $ bounds_cons (ok209 grh) $ bounds_cons (ok210 grh) $ bounds_cons (ok211 grh) $ bounds_cons (ok212 grh) $ by simp

end Psi01

end OnePlusTwoGRH.Blocks.HighMacros.High06
