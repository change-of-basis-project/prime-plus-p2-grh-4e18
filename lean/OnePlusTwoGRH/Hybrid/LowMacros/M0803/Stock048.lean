import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Data048
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox384 : box384.Valid axes.toFinset :=
  verified_analytic box384 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox385 : box385.Valid axes.toFinset :=
  verified_analytic box385 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox386 : box386.Valid axes.toFinset :=
  verified_analytic box386 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox387 : box387.Valid axes.toFinset :=
  verified_analytic box387 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox388 : box388.Valid axes.toFinset :=
  verified_analytic box388 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox389 : box389.Valid axes.toFinset :=
  verified_analytic box389 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox390 : box390.Valid axes.toFinset :=
  verified_analytic box390 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox391 : box391.Valid axes.toFinset :=
  verified_analytic box391 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock048 (b : ReleaseBox) (hb : b ∈ boxes048) : b.Valid axes.toFinset := by
  simp only [boxes048,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox384
  · exact vbox385
  · exact vbox386
  · exact vbox387
  · exact vbox388
  · exact vbox389
  · exact vbox390
  · exact vbox391

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
