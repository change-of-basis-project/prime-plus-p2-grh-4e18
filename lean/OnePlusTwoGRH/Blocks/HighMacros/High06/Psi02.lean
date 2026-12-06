import OnePlusTwoGRH.Blocks.HighMacros.High06.ScalarSpec
import OnePlusTwoGRH.Peak.PsiProvider

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Psi02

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

theorem ok220 (grh : GRH) : s220.Bound :=
  bound_of_psiCap (r := s220) (by decide +kernel) grh

theorem ok221 (grh : GRH) : s221.Bound :=
  bound_of_psiCap (r := s221) (by decide +kernel) grh

theorem ok222 (grh : GRH) : s222.Bound :=
  bound_of_psiCap (r := s222) (by decide +kernel) grh

theorem ok223 (grh : GRH) : s223.Bound :=
  bound_of_psiCap (r := s223) (by decide +kernel) grh

theorem ok224 (grh : GRH) : s224.Bound :=
  bound_of_psiCap (r := s224) (by decide +kernel) grh

theorem ok225 (grh : GRH) : s225.Bound :=
  bound_of_psiCap (r := s225) (by decide +kernel) grh

theorem ok226 (grh : GRH) : s226.Bound :=
  bound_of_psiCap (r := s226) (by decide +kernel) grh

theorem ok227 (grh : GRH) : s227.Bound :=
  bound_of_psiCap (r := s227) (by decide +kernel) grh

theorem ok228 (grh : GRH) : s228.Bound :=
  bound_of_psiCap (r := s228) (by decide +kernel) grh

def boxes : List RightBin := [s213, s214, s215, s216, s217, s218, s219, s220,
  s221, s222, s223, s224, s225, s226, s227, s228]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons (ok213 grh) $ bounds_cons (ok214 grh) $ bounds_cons (ok215 grh) $ bounds_cons (ok216 grh) $ bounds_cons (ok217 grh) $ bounds_cons (ok218 grh) $ bounds_cons (ok219 grh) $ bounds_cons (ok220 grh) $ bounds_cons (ok221 grh) $ bounds_cons (ok222 grh) $ bounds_cons (ok223 grh) $ bounds_cons (ok224 grh) $ bounds_cons (ok225 grh) $ bounds_cons (ok226 grh) $ bounds_cons (ok227 grh) $ bounds_cons (ok228 grh) $ by simp

end Psi02

end OnePlusTwoGRH.Blocks.HighMacros.High06
