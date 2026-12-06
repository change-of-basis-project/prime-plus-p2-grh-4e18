import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data054
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox432 : box432.Valid axes.toFinset :=
  verified_analytic box432 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox433 : box433.Valid axes.toFinset :=
  verified_analytic box433 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox434 : box434.Valid axes.toFinset :=
  verified_analytic box434 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox435 : box435.Valid axes.toFinset :=
  verified_analytic box435 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox436 : box436.Valid axes.toFinset :=
  verified_analytic box436 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox437 : box437.Valid axes.toFinset :=
  verified_analytic box437 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox438 : box438.Valid axes.toFinset :=
  verified_analytic box438 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox439 : box439.Valid axes.toFinset :=
  verified_analytic box439 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock054 (b : ReleaseBox) (hb : b ∈ boxes054) : b.Valid axes.toFinset := by
  simp only [boxes054,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox432
  · exact vbox433
  · exact vbox434
  · exact vbox435
  · exact vbox436
  · exact vbox437
  · exact vbox438
  · exact vbox439

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
