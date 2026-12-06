import OnePlusTwoGRH.Blocks.HighMacros.High04.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High04

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi08

theorem ok316 (grh : GRH) : s316.Bound :=
  bound_of_psiCap (r := s316) (by decide +kernel) grh

theorem ok317 (grh : GRH) : s317.Bound :=
  bound_of_psiCap (r := s317) (by decide +kernel) grh

theorem ok318 (grh : GRH) : s318.Bound :=
  bound_of_psiCap (r := s318) (by decide +kernel) grh

theorem ok319 (grh : GRH) : s319.Bound :=
  bound_of_psiCap (r := s319) (by decide +kernel) grh

theorem ok320 (grh : GRH) : s320.Bound :=
  bound_of_psiCap (r := s320) (by decide +kernel) grh

theorem ok321 (grh : GRH) : s321.Bound :=
  bound_of_psiCap (r := s321) (by decide +kernel) grh

theorem ok322 (grh : GRH) : s322.Bound :=
  bound_of_psiCap (r := s322) (by decide +kernel) grh

theorem ok323 (grh : GRH) : s323.Bound :=
  bound_of_psiCap (r := s323) (by decide +kernel) grh

theorem ok324 (grh : GRH) : s324.Bound :=
  bound_of_psiCap (r := s324) (by decide +kernel) grh

theorem ok325 (grh : GRH) : s325.Bound :=
  bound_of_psiCap (r := s325) (by decide +kernel) grh

theorem ok326 (grh : GRH) : s326.Bound :=
  bound_of_psiCap (r := s326) (by decide +kernel) grh

theorem ok327 (grh : GRH) : s327.Bound :=
  bound_of_psiCap (r := s327) (by decide +kernel) grh

theorem ok328 (grh : GRH) : s328.Bound :=
  bound_of_psiCap (r := s328) (by decide +kernel) grh

theorem ok329 (grh : GRH) : s329.Bound :=
  bound_of_psiCap (r := s329) (by decide +kernel) grh

theorem ok330 (grh : GRH) : s330.Bound :=
  bound_of_psiCap (r := s330) (by decide +kernel) grh

theorem ok331 (grh : GRH) : s331.Bound :=
  bound_of_psiCap (r := s331) (by decide +kernel) grh

def boxes : List RightBin := [s316, s317, s318, s319, s320, s321, s322, s323,
  s324, s325, s326, s327, s328, s329, s330, s331]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok316 grh) $ bounds_cons (ok317 grh) $ bounds_cons (ok318 grh) $ bounds_cons (ok319 grh) $ bounds_cons (ok320 grh) $ bounds_cons (ok321 grh) $ bounds_cons (ok322 grh) $ bounds_cons (ok323 grh) $ bounds_cons (ok324 grh) $ bounds_cons (ok325 grh) $ bounds_cons (ok326 grh) $ bounds_cons (ok327 grh) $ bounds_cons (ok328 grh) $ bounds_cons (ok329 grh) $ bounds_cons (ok330 grh) $ bounds_cons (ok331 grh) $ by simp

end Psi08

end OnePlusTwoGRH.Blocks.HighMacros.High04
