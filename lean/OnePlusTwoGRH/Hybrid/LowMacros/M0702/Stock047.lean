import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data047
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox376 : box376.Valid axes.toFinset :=
  verified_scalar box376 (first := 58720256) (tiles := [OnePlusTwoBench.Production.Tiles.T00056.tile,OnePlusTwoBench.Production.Tiles.T00057.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox377 : box377.Valid axes.toFinset :=
  verified_scalar box377 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox378 : box378.Valid axes.toFinset :=
  verified_scalar box378 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox379 : box379.Valid axes.toFinset :=
  verified_scalar box379 (first := 60817408) (tiles := [OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox380 : box380.Valid axes.toFinset :=
  verified_scalar box380 (first := 61865984) (tiles := [OnePlusTwoBench.Production.Tiles.T00059.tile,OnePlusTwoBench.Production.Tiles.T00060.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox381 : box381.Valid axes.toFinset :=
  verified_scalar box381 (first := 62914560) (tiles := [OnePlusTwoBench.Production.Tiles.T00060.tile,OnePlusTwoBench.Production.Tiles.T00061.tile,OnePlusTwoBench.Production.Tiles.T00062.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox382 : box382.Valid axes.toFinset :=
  verified_scalar box382 (first := 65011712) (tiles := [OnePlusTwoBench.Production.Tiles.T00062.tile,OnePlusTwoBench.Production.Tiles.T00063.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox383 : box383.Valid axes.toFinset :=
  verified_scalar box383 (first := 66060288) (tiles := [OnePlusTwoBench.Production.Tiles.T00063.tile,OnePlusTwoBench.Production.Tiles.T00064.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
