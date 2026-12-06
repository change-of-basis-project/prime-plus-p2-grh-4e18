import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data046
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox368 : box368.Valid axes.toFinset :=
  verified_scalar box368 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile,OnePlusTwoBench.Production.Tiles.T00049.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox369 : box369.Valid axes.toFinset :=
  verified_scalar box369 (first := 51380224) (tiles := [OnePlusTwoBench.Production.Tiles.T00049.tile,OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox370 : box370.Valid axes.toFinset :=
  verified_scalar box370 (first := 52428800) (tiles := [OnePlusTwoBench.Production.Tiles.T00050.tile,OnePlusTwoBench.Production.Tiles.T00051.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox371 : box371.Valid axes.toFinset :=
  verified_scalar box371 (first := 53477376) (tiles := [OnePlusTwoBench.Production.Tiles.T00051.tile,OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox372 : box372.Valid axes.toFinset :=
  verified_scalar box372 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile,OnePlusTwoBench.Production.Tiles.T00053.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox373 : box373.Valid axes.toFinset :=
  verified_scalar box373 (first := 55574528) (tiles := [OnePlusTwoBench.Production.Tiles.T00053.tile,OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox374 : box374.Valid axes.toFinset :=
  verified_scalar box374 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile,OnePlusTwoBench.Production.Tiles.T00055.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox375 : box375.Valid axes.toFinset :=
  verified_scalar box375 (first := 57671680) (tiles := [OnePlusTwoBench.Production.Tiles.T00055.tile,OnePlusTwoBench.Production.Tiles.T00056.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock046 (b : ReleaseBox) (hb : b ∈ boxes046) : b.Valid axes.toFinset := by
  simp only [boxes046,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox368
  · exact vbox369
  · exact vbox370
  · exact vbox371
  · exact vbox372
  · exact vbox373
  · exact vbox374
  · exact vbox375

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
