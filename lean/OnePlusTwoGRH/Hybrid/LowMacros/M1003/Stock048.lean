import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data048
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox384 : box384.Valid axes.toFinset :=
  verified_scalar box384 (first := 71303168) (tiles := [OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox385 : box385.Valid axes.toFinset :=
  verified_scalar box385 (first := 72351744) (tiles := [OnePlusTwoBench.Production.Tiles.T00069.tile,OnePlusTwoBench.Production.Tiles.T00070.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox386 : box386.Valid axes.toFinset :=
  verified_scalar box386 (first := 73400320) (tiles := [OnePlusTwoBench.Production.Tiles.T00070.tile,OnePlusTwoBench.Production.Tiles.T00071.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox387 : box387.Valid axes.toFinset :=
  verified_scalar box387 (first := 74448896) (tiles := [OnePlusTwoBench.Production.Tiles.T00071.tile,OnePlusTwoBench.Production.Tiles.T00072.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox388 : box388.Valid axes.toFinset :=
  verified_scalar box388 (first := 75497472) (tiles := [OnePlusTwoBench.Production.Tiles.T00072.tile,OnePlusTwoBench.Production.Tiles.T00073.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox389 : box389.Valid axes.toFinset :=
  verified_scalar box389 (first := 76546048) (tiles := [OnePlusTwoBench.Production.Tiles.T00073.tile,OnePlusTwoBench.Production.Tiles.T00074.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox390 : box390.Valid axes.toFinset :=
  verified_scalar box390 (first := 77594624) (tiles := [OnePlusTwoBench.Production.Tiles.T00074.tile,OnePlusTwoBench.Production.Tiles.T00075.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox391 : box391.Valid axes.toFinset :=
  verified_scalar box391 (first := 78643200) (tiles := [OnePlusTwoBench.Production.Tiles.T00075.tile,OnePlusTwoBench.Production.Tiles.T00076.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock048 (b : ReleaseBox) (hb : b ∈ boxes048) : b.Valid axes.toFinset := by
  simp only [boxes048,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox384
  · exact vbox385
  · exact vbox386
  · exact vbox387
  · exact vbox388
  · exact vbox389
  · exact vbox390
  · exact vbox391

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
