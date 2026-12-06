import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data061
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox488 : box488.Valid axes.toFinset :=
  verified_analytic box488 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox489 : box489.Valid axes.toFinset :=
  verified_analytic box489 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox490 : box490.Valid axes.toFinset :=
  verified_analytic box490 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox491 : box491.Valid axes.toFinset :=
  verified_analytic box491 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock061 (b : ReleaseBox) (hb : b ∈ boxes061) : b.Valid axes.toFinset := by
  simp only [boxes061,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl
  · exact vbox488
  · exact vbox489
  · exact vbox490
  · exact vbox491

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
