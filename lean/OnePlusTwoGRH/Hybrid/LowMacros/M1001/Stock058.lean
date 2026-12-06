import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data058
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox464 : box464.Valid axes.toFinset :=
  verified_analytic box464 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox465 : box465.Valid axes.toFinset :=
  verified_analytic box465 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox466 : box466.Valid axes.toFinset :=
  verified_analytic box466 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox467 : box467.Valid axes.toFinset :=
  verified_analytic box467 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox468 : box468.Valid axes.toFinset :=
  verified_analytic box468 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox469 : box469.Valid axes.toFinset :=
  verified_analytic box469 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox470 : box470.Valid axes.toFinset :=
  verified_analytic box470 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox471 : box471.Valid axes.toFinset :=
  verified_analytic box471 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock058 (b : ReleaseBox) (hb : b ∈ boxes058) : b.Valid axes.toFinset := by
  simp only [boxes058,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox464
  · exact vbox465
  · exact vbox466
  · exact vbox467
  · exact vbox468
  · exact vbox469
  · exact vbox470
  · exact vbox471

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
