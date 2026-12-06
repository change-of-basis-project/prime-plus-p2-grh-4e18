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
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data048
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox384 : box384.Valid axes.toFinset :=
  verified_scalar box384 (first := 67108864) (tiles := [OnePlusTwoBench.Production.Tiles.T00064.tile,OnePlusTwoBench.Production.Tiles.T00065.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox385 : box385.Valid axes.toFinset :=
  verified_scalar box385 (first := 68157440) (tiles := [OnePlusTwoBench.Production.Tiles.T00065.tile,OnePlusTwoBench.Production.Tiles.T00066.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox386 : box386.Valid axes.toFinset :=
  verified_scalar box386 (first := 69206016) (tiles := [OnePlusTwoBench.Production.Tiles.T00066.tile,OnePlusTwoBench.Production.Tiles.T00067.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox387 : box387.Valid axes.toFinset :=
  verified_scalar box387 (first := 70254592) (tiles := [OnePlusTwoBench.Production.Tiles.T00067.tile,OnePlusTwoBench.Production.Tiles.T00068.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox388 : box388.Valid axes.toFinset :=
  verified_scalar box388 (first := 71303168) (tiles := [OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox389 : box389.Valid axes.toFinset :=
  verified_scalar box389 (first := 72351744) (tiles := [OnePlusTwoBench.Production.Tiles.T00069.tile,OnePlusTwoBench.Production.Tiles.T00070.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox390 : box390.Valid axes.toFinset :=
  verified_scalar box390 (first := 73400320) (tiles := [OnePlusTwoBench.Production.Tiles.T00070.tile,OnePlusTwoBench.Production.Tiles.T00071.tile,OnePlusTwoBench.Production.Tiles.T00072.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox391 : box391.Valid axes.toFinset :=
  verified_scalar box391 (first := 75497472) (tiles := [OnePlusTwoBench.Production.Tiles.T00072.tile,OnePlusTwoBench.Production.Tiles.T00073.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
