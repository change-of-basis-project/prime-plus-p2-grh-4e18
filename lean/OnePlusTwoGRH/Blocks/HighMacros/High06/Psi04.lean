import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi04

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

theorem ok253 (grh : GRH) : s253.Bound :=
  bound_of_psiCap (r := s253) (by decide +kernel) grh

theorem ok254 (grh : GRH) : s254.Bound :=
  bound_of_psiCap (r := s254) (by decide +kernel) grh

theorem ok255 (grh : GRH) : s255.Bound :=
  bound_of_psiCap (r := s255) (by decide +kernel) grh

theorem ok256 (grh : GRH) : s256.Bound :=
  bound_of_psiCap (r := s256) (by decide +kernel) grh

theorem ok257 (grh : GRH) : s257.Bound :=
  bound_of_psiCap (r := s257) (by decide +kernel) grh

theorem ok258 (grh : GRH) : s258.Bound :=
  bound_of_psiCap (r := s258) (by decide +kernel) grh

theorem ok259 (grh : GRH) : s259.Bound :=
  bound_of_psiCap (r := s259) (by decide +kernel) grh

theorem ok260 (grh : GRH) : s260.Bound :=
  bound_of_psiCap (r := s260) (by decide +kernel) grh

def boxes : List RightBin := [s245, s246, s247, s248, s249, s250, s251, s252,
  s253, s254, s255, s256, s257, s258, s259, s260]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok245 grh) $ bounds_cons (ok246 grh) $ bounds_cons (ok247 grh) $ bounds_cons (ok248 grh) $ bounds_cons (ok249 grh) $ bounds_cons (ok250 grh) $ bounds_cons (ok251 grh) $ bounds_cons (ok252 grh) $ bounds_cons (ok253 grh) $ bounds_cons (ok254 grh) $ bounds_cons (ok255 grh) $ bounds_cons (ok256 grh) $ bounds_cons (ok257 grh) $ bounds_cons (ok258 grh) $ bounds_cons (ok259 grh) $ bounds_cons (ok260 grh) $ by simp

end Psi04

end OnePlusTwoGRH.Blocks.HighMacros.High06
