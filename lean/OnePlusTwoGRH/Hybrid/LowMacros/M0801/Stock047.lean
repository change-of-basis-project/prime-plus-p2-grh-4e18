import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Data047
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox376 : box376.Valid axes.toFinset :=
  verified_scalar box376 (first := 66060288) (tiles := [OnePlusTwoBench.Production.Tiles.T00063.tile,OnePlusTwoBench.Production.Tiles.T00064.tile,OnePlusTwoBench.Production.Tiles.T00065.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox377 : box377.Valid axes.toFinset :=
  verified_scalar box377 (first := 68157440) (tiles := [OnePlusTwoBench.Production.Tiles.T00065.tile,OnePlusTwoBench.Production.Tiles.T00066.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox378 : box378.Valid axes.toFinset :=
  verified_scalar box378 (first := 69206016) (tiles := [OnePlusTwoBench.Production.Tiles.T00066.tile,OnePlusTwoBench.Production.Tiles.T00067.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox379 : box379.Valid axes.toFinset :=
  verified_scalar box379 (first := 70254592) (tiles := [OnePlusTwoBench.Production.Tiles.T00067.tile,OnePlusTwoBench.Production.Tiles.T00068.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox380 : box380.Valid axes.toFinset :=
  verified_scalar box380 (first := 71303168) (tiles := [OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox381 : box381.Valid axes.toFinset :=
  verified_scalar box381 (first := 72351744) (tiles := [OnePlusTwoBench.Production.Tiles.T00069.tile,OnePlusTwoBench.Production.Tiles.T00070.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox382 : box382.Valid axes.toFinset :=
  verified_scalar box382 (first := 73400320) (tiles := [OnePlusTwoBench.Production.Tiles.T00070.tile,OnePlusTwoBench.Production.Tiles.T00071.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox383 : box383.Valid axes.toFinset :=
  verified_scalar box383 (first := 74448896) (tiles := [OnePlusTwoBench.Production.Tiles.T00071.tile,OnePlusTwoBench.Production.Tiles.T00072.tile,OnePlusTwoBench.Production.Tiles.T00073.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
