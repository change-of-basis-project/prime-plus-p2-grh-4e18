import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data050
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox400 : box400.Valid axes.toFinset :=
  verified_scalar box400 (first := 88080384) (tiles := [OnePlusTwoBench.Production.Tiles.T00084.tile,OnePlusTwoBench.Production.Tiles.T00085.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox401 : box401.Valid axes.toFinset :=
  verified_analytic box401 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox402 : box402.Valid axes.toFinset :=
  verified_analytic box402 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox403 : box403.Valid axes.toFinset :=
  verified_analytic box403 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox404 : box404.Valid axes.toFinset :=
  verified_analytic box404 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox405 : box405.Valid axes.toFinset :=
  verified_analytic box405 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox406 : box406.Valid axes.toFinset :=
  verified_analytic box406 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox407 : box407.Valid axes.toFinset :=
  verified_analytic box407 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock050 (b : ReleaseBox) (hb : b ∈ boxes050) : b.Valid axes.toFinset := by
  simp only [boxes050,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox400
  · exact vbox401
  · exact vbox402
  · exact vbox403
  · exact vbox404
  · exact vbox405
  · exact vbox406
  · exact vbox407

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
