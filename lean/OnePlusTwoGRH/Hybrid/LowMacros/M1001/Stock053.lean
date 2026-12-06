import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data053
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox424 : box424.Valid axes.toFinset :=
  verified_analytic box424 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox425 : box425.Valid axes.toFinset :=
  verified_analytic box425 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox426 : box426.Valid axes.toFinset :=
  verified_analytic box426 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox427 : box427.Valid axes.toFinset :=
  verified_analytic box427 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox428 : box428.Valid axes.toFinset :=
  verified_analytic box428 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox429 : box429.Valid axes.toFinset :=
  verified_analytic box429 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox430 : box430.Valid axes.toFinset :=
  verified_analytic box430 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox431 : box431.Valid axes.toFinset :=
  verified_analytic box431 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock053 (b : ReleaseBox) (hb : b ∈ boxes053) : b.Valid axes.toFinset := by
  simp only [boxes053,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox424
  · exact vbox425
  · exact vbox426
  · exact vbox427
  · exact vbox428
  · exact vbox429
  · exact vbox430
  · exact vbox431

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
