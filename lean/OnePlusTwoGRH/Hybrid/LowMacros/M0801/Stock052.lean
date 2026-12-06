import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Data052
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox416 : box416.Valid axes.toFinset :=
  verified_analytic box416 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox417 : box417.Valid axes.toFinset :=
  verified_analytic box417 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox418 : box418.Valid axes.toFinset :=
  verified_analytic box418 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox419 : box419.Valid axes.toFinset :=
  verified_analytic box419 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox420 : box420.Valid axes.toFinset :=
  verified_analytic box420 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox421 : box421.Valid axes.toFinset :=
  verified_analytic box421 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox422 : box422.Valid axes.toFinset :=
  verified_analytic box422 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox423 : box423.Valid axes.toFinset :=
  verified_analytic box423 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock052 (b : ReleaseBox) (hb : b ∈ boxes052) : b.Valid axes.toFinset := by
  simp only [boxes052,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox416
  · exact vbox417
  · exact vbox418
  · exact vbox419
  · exact vbox420
  · exact vbox421
  · exact vbox422
  · exact vbox423

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
