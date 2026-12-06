import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data059
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox472 : box472.Valid axes.toFinset :=
  verified_analytic box472 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox473 : box473.Valid axes.toFinset :=
  verified_analytic box473 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox474 : box474.Valid axes.toFinset :=
  verified_analytic box474 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox475 : box475.Valid axes.toFinset :=
  verified_analytic box475 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox476 : box476.Valid axes.toFinset :=
  verified_analytic box476 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox477 : box477.Valid axes.toFinset :=
  verified_analytic box477 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox478 : box478.Valid axes.toFinset :=
  verified_analytic box478 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox479 : box479.Valid axes.toFinset :=
  verified_analytic box479 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock059 (b : ReleaseBox) (hb : b ∈ boxes059) : b.Valid axes.toFinset := by
  simp only [boxes059,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox472
  · exact vbox473
  · exact vbox474
  · exact vbox475
  · exact vbox476
  · exact vbox477
  · exact vbox478
  · exact vbox479

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
