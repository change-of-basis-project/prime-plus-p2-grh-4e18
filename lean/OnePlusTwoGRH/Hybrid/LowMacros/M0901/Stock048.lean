import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data048
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox384 : box384.Valid axes.toFinset :=
  verified_scalar box384 (first := 51380224) (tiles := [OnePlusTwoBench.Production.Tiles.T00049.tile,OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox385 : box385.Valid axes.toFinset :=
  verified_scalar box385 (first := 52428800) (tiles := [OnePlusTwoBench.Production.Tiles.T00050.tile,OnePlusTwoBench.Production.Tiles.T00051.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox386 : box386.Valid axes.toFinset :=
  verified_scalar box386 (first := 53477376) (tiles := [OnePlusTwoBench.Production.Tiles.T00051.tile,OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox387 : box387.Valid axes.toFinset :=
  verified_scalar box387 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox388 : box388.Valid axes.toFinset :=
  verified_scalar box388 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile,OnePlusTwoBench.Production.Tiles.T00053.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox389 : box389.Valid axes.toFinset :=
  verified_scalar box389 (first := 55574528) (tiles := [OnePlusTwoBench.Production.Tiles.T00053.tile,OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox390 : box390.Valid axes.toFinset :=
  verified_scalar box390 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile,OnePlusTwoBench.Production.Tiles.T00055.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox391 : box391.Valid axes.toFinset :=
  verified_scalar box391 (first := 57671680) (tiles := [OnePlusTwoBench.Production.Tiles.T00055.tile,OnePlusTwoBench.Production.Tiles.T00056.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
