import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi01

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

theorem ok213 (grh : GRH) : s213.Bound :=
  bound_of_psiCap (r := s213) (by decide +kernel) grh

theorem ok214 (grh : GRH) : s214.Bound :=
  bound_of_psiCap (r := s214) (by decide +kernel) grh

theorem ok215 (grh : GRH) : s215.Bound :=
  bound_of_psiCap (r := s215) (by decide +kernel) grh

theorem ok216 (grh : GRH) : s216.Bound :=
  bound_of_psiCap (r := s216) (by decide +kernel) grh

theorem ok217 (grh : GRH) : s217.Bound :=
  bound_of_psiCap (r := s217) (by decide +kernel) grh

theorem ok218 (grh : GRH) : s218.Bound :=
  bound_of_psiCap (r := s218) (by decide +kernel) grh

theorem ok219 (grh : GRH) : s219.Bound :=
  bound_of_psiCap (r := s219) (by decide +kernel) grh

def boxes : List RightBin := [s204, s205, s206, s207, s208, s209, s210, s211,
  s212, s213, s214, s215, s216, s217, s218, s219]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok204 grh) $ bounds_cons (ok205 grh) $ bounds_cons (ok206 grh) $ bounds_cons (ok207 grh) $ bounds_cons (ok208 grh) $ bounds_cons (ok209 grh) $ bounds_cons (ok210 grh) $ bounds_cons (ok211 grh) $ bounds_cons (ok212 grh) $ bounds_cons (ok213 grh) $ bounds_cons (ok214 grh) $ bounds_cons (ok215 grh) $ bounds_cons (ok216 grh) $ bounds_cons (ok217 grh) $ bounds_cons (ok218 grh) $ bounds_cons (ok219 grh) $ by simp

end Psi01

end OnePlusTwoGRH.Blocks.HighMacros.High04
