import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Data044
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox352 : box352.Valid axes.toFinset :=
  verified_scalar box352 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox353 : box353.Valid axes.toFinset :=
  verified_scalar box353 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile,OnePlusTwoBench.Production.Tiles.T00046.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox354 : box354.Valid axes.toFinset :=
  verified_scalar box354 (first := 48234496) (tiles := [OnePlusTwoBench.Production.Tiles.T00046.tile,OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox355 : box355.Valid axes.toFinset :=
  verified_scalar box355 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox356 : box356.Valid axes.toFinset :=
  verified_scalar box356 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile,OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox357 : box357.Valid axes.toFinset :=
  verified_scalar box357 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile,OnePlusTwoBench.Production.Tiles.T00049.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox358 : box358.Valid axes.toFinset :=
  verified_scalar box358 (first := 51380224) (tiles := [OnePlusTwoBench.Production.Tiles.T00049.tile,OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox359 : box359.Valid axes.toFinset :=
  verified_scalar box359 (first := 52428800) (tiles := [OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock044 (b : ReleaseBox) (hb : b ∈ boxes044) : b.Valid axes.toFinset := by
  simp only [boxes044,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox352
  · exact vbox353
  · exact vbox354
  · exact vbox355
  · exact vbox356
  · exact vbox357
  · exact vbox358
  · exact vbox359

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
