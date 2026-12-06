import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Data036
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox288 : box288.Valid axes.toFinset :=
  verified_scalar box288 (first := 29360128) (tiles := [OnePlusTwoBench.Production.Tiles.T00028.tile,OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox289 : box289.Valid axes.toFinset :=
  verified_scalar box289 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox290 : box290.Valid axes.toFinset :=
  verified_scalar box290 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile,OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox291 : box291.Valid axes.toFinset :=
  verified_scalar box291 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile,OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox292 : box292.Valid axes.toFinset :=
  verified_scalar box292 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile,OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox293 : box293.Valid axes.toFinset :=
  verified_scalar box293 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox294 : box294.Valid axes.toFinset :=
  verified_scalar box294 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile,OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox295 : box295.Valid axes.toFinset :=
  verified_scalar box295 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile,OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
