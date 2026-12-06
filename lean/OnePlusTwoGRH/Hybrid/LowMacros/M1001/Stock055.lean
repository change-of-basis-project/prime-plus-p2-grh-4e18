import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data055
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox440 : box440.Valid axes.toFinset :=
  verified_analytic box440 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox441 : box441.Valid axes.toFinset :=
  verified_analytic box441 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox442 : box442.Valid axes.toFinset :=
  verified_analytic box442 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox443 : box443.Valid axes.toFinset :=
  verified_analytic box443 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox444 : box444.Valid axes.toFinset :=
  verified_analytic box444 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox445 : box445.Valid axes.toFinset :=
  verified_analytic box445 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox446 : box446.Valid axes.toFinset :=
  verified_analytic box446 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox447 : box447.Valid axes.toFinset :=
  verified_analytic box447 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock055 (b : ReleaseBox) (hb : b ∈ boxes055) : b.Valid axes.toFinset := by
  simp only [boxes055,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox440
  · exact vbox441
  · exact vbox442
  · exact vbox443
  · exact vbox444
  · exact vbox445
  · exact vbox446
  · exact vbox447

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
