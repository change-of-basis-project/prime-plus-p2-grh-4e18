import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Data036
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox288 : box288.Valid axes.toFinset :=
  verified_scalar box288 (first := 41943040) (tiles := [OnePlusTwoBench.Production.Tiles.T00040.tile,OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox289 : box289.Valid axes.toFinset :=
  verified_scalar box289 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile,OnePlusTwoBench.Production.Tiles.T00042.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox290 : box290.Valid axes.toFinset :=
  verified_scalar box290 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox291 : box291.Valid axes.toFinset :=
  verified_scalar box291 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile,OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox292 : box292.Valid axes.toFinset :=
  verified_scalar box292 (first := 46137344) (tiles := [OnePlusTwoBench.Production.Tiles.T00044.tile,OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox293 : box293.Valid axes.toFinset :=
  verified_scalar box293 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile,OnePlusTwoBench.Production.Tiles.T00046.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox294 : box294.Valid axes.toFinset :=
  verified_scalar box294 (first := 48234496) (tiles := [OnePlusTwoBench.Production.Tiles.T00046.tile,OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox295 : box295.Valid axes.toFinset :=
  verified_scalar box295 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile,OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock036 (b : ReleaseBox) (hb : b ∈ boxes036) : b.Valid axes.toFinset := by
  simp only [boxes036,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox288
  · exact vbox289
  · exact vbox290
  · exact vbox291
  · exact vbox292
  · exact vbox293
  · exact vbox294
  · exact vbox295

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
