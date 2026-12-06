import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi00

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

theorem ok185 (grh : GRH) : s185.Bound :=
  bound_of_psiCap (r := s185) (by decide +kernel) grh

theorem ok186 (grh : GRH) : s186.Bound :=
  bound_of_psiCap (r := s186) (by decide +kernel) grh

theorem ok187 (grh : GRH) : s187.Bound :=
  bound_of_psiCap (r := s187) (by decide +kernel) grh

theorem ok188 (grh : GRH) : s188.Bound :=
  bound_of_psiCap (r := s188) (by decide +kernel) grh

theorem ok189 (grh : GRH) : s189.Bound :=
  bound_of_psiCap (r := s189) (by decide +kernel) grh

theorem ok190 (grh : GRH) : s190.Bound :=
  bound_of_psiCap (r := s190) (by decide +kernel) grh

def boxes : List RightBin := [s175, s176, s177, s178, s179, s180, s181, s182,
  s183, s184, s185, s186, s187, s188, s189, s190]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok175 grh) $ bounds_cons (ok176 grh) $ bounds_cons (ok177 grh) $ bounds_cons (ok178 grh) $ bounds_cons (ok179 grh) $ bounds_cons (ok180 grh) $ bounds_cons (ok181 grh) $ bounds_cons (ok182 grh) $ bounds_cons (ok183 grh) $ bounds_cons (ok184 grh) $ bounds_cons (ok185 grh) $ bounds_cons (ok186 grh) $ bounds_cons (ok187 grh) $ bounds_cons (ok188 grh) $ bounds_cons (ok189 grh) $ bounds_cons (ok190 grh) $ by simp

end Psi00

end OnePlusTwoGRH.Blocks.HighMacros.High07
