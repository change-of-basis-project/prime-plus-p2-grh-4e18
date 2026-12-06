import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Data047
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox376 : box376.Valid axes.toFinset :=
  verified_scalar box376 (first := 87031808) (tiles := [OnePlusTwoBench.Production.Tiles.T00083.tile,OnePlusTwoBench.Production.Tiles.T00084.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox377 : box377.Valid axes.toFinset :=
  verified_scalar box377 (first := 88080384) (tiles := [OnePlusTwoBench.Production.Tiles.T00084.tile,OnePlusTwoBench.Production.Tiles.T00085.tile,OnePlusTwoBench.Production.Tiles.T00086.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox378 : box378.Valid axes.toFinset :=
  verified_analytic box378 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox379 : box379.Valid axes.toFinset :=
  verified_analytic box379 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox380 : box380.Valid axes.toFinset :=
  verified_analytic box380 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox381 : box381.Valid axes.toFinset :=
  verified_analytic box381 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox382 : box382.Valid axes.toFinset :=
  verified_analytic box382 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox383 : box383.Valid axes.toFinset :=
  verified_analytic box383 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock047 (b : ReleaseBox) (hb : b ∈ boxes047) : b.Valid axes.toFinset := by
  simp only [boxes047,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox376
  · exact vbox377
  · exact vbox378
  · exact vbox379
  · exact vbox380
  · exact vbox381
  · exact vbox382
  · exact vbox383

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
