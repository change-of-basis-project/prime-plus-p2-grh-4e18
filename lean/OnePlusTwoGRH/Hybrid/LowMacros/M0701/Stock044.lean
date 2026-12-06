import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoBench.Production.Tiles.T00035
import OnePlusTwoBench.Production.Tiles.T00036
import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Data044
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox352 : box352.Valid axes.toFinset :=
  verified_scalar box352 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile,OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox353 : box353.Valid axes.toFinset :=
  verified_scalar box353 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile,OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox354 : box354.Valid axes.toFinset :=
  verified_scalar box354 (first := 35651584) (tiles := [OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox355 : box355.Valid axes.toFinset :=
  verified_scalar box355 (first := 35651584) (tiles := [OnePlusTwoBench.Production.Tiles.T00034.tile,OnePlusTwoBench.Production.Tiles.T00035.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox356 : box356.Valid axes.toFinset :=
  verified_scalar box356 (first := 36700160) (tiles := [OnePlusTwoBench.Production.Tiles.T00035.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox357 : box357.Valid axes.toFinset :=
  verified_scalar box357 (first := 36700160) (tiles := [OnePlusTwoBench.Production.Tiles.T00035.tile,OnePlusTwoBench.Production.Tiles.T00036.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox358 : box358.Valid axes.toFinset :=
  verified_scalar box358 (first := 37748736) (tiles := [OnePlusTwoBench.Production.Tiles.T00036.tile,OnePlusTwoBench.Production.Tiles.T00037.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox359 : box359.Valid axes.toFinset :=
  verified_scalar box359 (first := 38797312) (tiles := [OnePlusTwoBench.Production.Tiles.T00037.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
