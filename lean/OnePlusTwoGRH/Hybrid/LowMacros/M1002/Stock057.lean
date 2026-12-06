import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Data057
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox456 : box456.Valid axes.toFinset :=
  verified_analytic box456 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox457 : box457.Valid axes.toFinset :=
  verified_analytic box457 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox458 : box458.Valid axes.toFinset :=
  verified_analytic box458 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox459 : box459.Valid axes.toFinset :=
  verified_analytic box459 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox460 : box460.Valid axes.toFinset :=
  verified_analytic box460 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox461 : box461.Valid axes.toFinset :=
  verified_analytic box461 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox462 : box462.Valid axes.toFinset :=
  verified_analytic box462 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox463 : box463.Valid axes.toFinset :=
  verified_analytic box463 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock057 (b : ReleaseBox) (hb : b ∈ boxes057) : b.Valid axes.toFinset := by
  simp only [boxes057,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox456
  · exact vbox457
  · exact vbox458
  · exact vbox459
  · exact vbox460
  · exact vbox461
  · exact vbox462
  · exact vbox463

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
