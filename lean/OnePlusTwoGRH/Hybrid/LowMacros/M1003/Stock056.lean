import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data056
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox448 : box448.Valid axes.toFinset :=
  verified_analytic box448 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox449 : box449.Valid axes.toFinset :=
  verified_analytic box449 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox450 : box450.Valid axes.toFinset :=
  verified_analytic box450 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox451 : box451.Valid axes.toFinset :=
  verified_analytic box451 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox452 : box452.Valid axes.toFinset :=
  verified_analytic box452 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox453 : box453.Valid axes.toFinset :=
  verified_analytic box453 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox454 : box454.Valid axes.toFinset :=
  verified_analytic box454 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox455 : box455.Valid axes.toFinset :=
  verified_analytic box455 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock056 (b : ReleaseBox) (hb : b ∈ boxes056) : b.Valid axes.toFinset := by
  simp only [boxes056,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox448
  · exact vbox449
  · exact vbox450
  · exact vbox451
  · exact vbox452
  · exact vbox453
  · exact vbox454
  · exact vbox455

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
