import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi04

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

theorem ok261 (grh : GRH) : s261.Bound :=
  bound_of_psiCap (r := s261) (by decide +kernel) grh

theorem ok262 (grh : GRH) : s262.Bound :=
  bound_of_psiCap (r := s262) (by decide +kernel) grh

theorem ok263 (grh : GRH) : s263.Bound :=
  bound_of_psiCap (r := s263) (by decide +kernel) grh

theorem ok264 (grh : GRH) : s264.Bound :=
  bound_of_psiCap (r := s264) (by decide +kernel) grh

theorem ok265 (grh : GRH) : s265.Bound :=
  bound_of_psiCap (r := s265) (by decide +kernel) grh

theorem ok266 (grh : GRH) : s266.Bound :=
  bound_of_psiCap (r := s266) (by decide +kernel) grh

theorem ok267 (grh : GRH) : s267.Bound :=
  bound_of_psiCap (r := s267) (by decide +kernel) grh

def boxes : List RightBin := [s252, s253, s254, s255, s256, s257, s258, s259,
  s260, s261, s262, s263, s264, s265, s266, s267]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok252 grh) $ bounds_cons (ok253 grh) $ bounds_cons (ok254 grh) $ bounds_cons (ok255 grh) $ bounds_cons (ok256 grh) $ bounds_cons (ok257 grh) $ bounds_cons (ok258 grh) $ bounds_cons (ok259 grh) $ bounds_cons (ok260 grh) $ bounds_cons (ok261 grh) $ bounds_cons (ok262 grh) $ bounds_cons (ok263 grh) $ bounds_cons (ok264 grh) $ bounds_cons (ok265 grh) $ bounds_cons (ok266 grh) $ bounds_cons (ok267 grh) $ by simp

end Psi04

end OnePlusTwoGRH.Blocks.HighMacros.High04
