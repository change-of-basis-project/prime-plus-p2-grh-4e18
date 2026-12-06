import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Data045
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox360 : box360.Valid axes.toFinset :=
  verified_scalar box360 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile,OnePlusTwoBench.Production.Tiles.T00049.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox361 : box361.Valid axes.toFinset :=
  verified_scalar box361 (first := 51380224) (tiles := [OnePlusTwoBench.Production.Tiles.T00049.tile,OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox362 : box362.Valid axes.toFinset :=
  verified_scalar box362 (first := 52428800) (tiles := [OnePlusTwoBench.Production.Tiles.T00050.tile,OnePlusTwoBench.Production.Tiles.T00051.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox363 : box363.Valid axes.toFinset :=
  verified_scalar box363 (first := 53477376) (tiles := [OnePlusTwoBench.Production.Tiles.T00051.tile,OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox364 : box364.Valid axes.toFinset :=
  verified_scalar box364 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile,OnePlusTwoBench.Production.Tiles.T00053.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox365 : box365.Valid axes.toFinset :=
  verified_scalar box365 (first := 55574528) (tiles := [OnePlusTwoBench.Production.Tiles.T00053.tile,OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox366 : box366.Valid axes.toFinset :=
  verified_scalar box366 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox367 : box367.Valid axes.toFinset :=
  verified_scalar box367 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile,OnePlusTwoBench.Production.Tiles.T00055.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock045 (b : ReleaseBox) (hb : b ∈ boxes045) : b.Valid axes.toFinset := by
  simp only [boxes045,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox360
  · exact vbox361
  · exact vbox362
  · exact vbox363
  · exact vbox364
  · exact vbox365
  · exact vbox366
  · exact vbox367

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
