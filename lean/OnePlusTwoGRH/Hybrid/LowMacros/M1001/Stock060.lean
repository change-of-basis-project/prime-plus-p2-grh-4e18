import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data060
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox480 : box480.Valid axes.toFinset :=
  verified_analytic box480 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox481 : box481.Valid axes.toFinset :=
  verified_analytic box481 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox482 : box482.Valid axes.toFinset :=
  verified_analytic box482 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox483 : box483.Valid axes.toFinset :=
  verified_analytic box483 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox484 : box484.Valid axes.toFinset :=
  verified_analytic box484 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox485 : box485.Valid axes.toFinset :=
  verified_analytic box485 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox486 : box486.Valid axes.toFinset :=
  verified_analytic box486 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox487 : box487.Valid axes.toFinset :=
  verified_analytic box487 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock060 (b : ReleaseBox) (hb : b ∈ boxes060) : b.Valid axes.toFinset := by
  simp only [boxes060,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox480
  · exact vbox481
  · exact vbox482
  · exact vbox483
  · exact vbox484
  · exact vbox485
  · exact vbox486
  · exact vbox487

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
