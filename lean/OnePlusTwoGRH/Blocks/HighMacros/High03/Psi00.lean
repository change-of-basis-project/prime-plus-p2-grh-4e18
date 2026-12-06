import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi00

theorem ok187 (grh : GRH) : s187.Bound :=
  bound_of_psiCap (r := s187) (by decide +kernel) grh

theorem ok188 (grh : GRH) : s188.Bound :=
  bound_of_psiCap (r := s188) (by decide +kernel) grh

theorem ok189 (grh : GRH) : s189.Bound :=
  bound_of_psiCap (r := s189) (by decide +kernel) grh

theorem ok190 (grh : GRH) : s190.Bound :=
  bound_of_psiCap (r := s190) (by decide +kernel) grh

theorem ok191 (grh : GRH) : s191.Bound :=
  bound_of_psiCap (r := s191) (by decide +kernel) grh

theorem ok192 (grh : GRH) : s192.Bound :=
  bound_of_psiCap (r := s192) (by decide +kernel) grh

theorem ok193 (grh : GRH) : s193.Bound :=
  bound_of_psiCap (r := s193) (by decide +kernel) grh

theorem ok194 (grh : GRH) : s194.Bound :=
  bound_of_psiCap (r := s194) (by decide +kernel) grh

theorem ok195 (grh : GRH) : s195.Bound :=
  bound_of_psiCap (r := s195) (by decide +kernel) grh

theorem ok196 (grh : GRH) : s196.Bound :=
  bound_of_psiCap (r := s196) (by decide +kernel) grh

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

def boxes : List RightBin := [s187, s188, s189, s190, s191, s192, s193, s194,
  s195, s196, s197, s198, s199, s200, s201, s202]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok187 grh) $ bounds_cons (ok188 grh) $ bounds_cons (ok189 grh) $ bounds_cons (ok190 grh) $ bounds_cons (ok191 grh) $ bounds_cons (ok192 grh) $ bounds_cons (ok193 grh) $ bounds_cons (ok194 grh) $ bounds_cons (ok195 grh) $ bounds_cons (ok196 grh) $ bounds_cons (ok197 grh) $ bounds_cons (ok198 grh) $ bounds_cons (ok199 grh) $ bounds_cons (ok200 grh) $ bounds_cons (ok201 grh) $ bounds_cons (ok202 grh) $ by simp

end Psi00

end OnePlusTwoGRH.Blocks.HighMacros.High03
