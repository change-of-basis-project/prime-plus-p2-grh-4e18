import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Data039
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox312 : box312.Valid axes.toFinset :=
  verified_scalar box312 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox313 : box313.Valid axes.toFinset :=
  verified_scalar box313 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox314 : box314.Valid axes.toFinset :=
  verified_scalar box314 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile,OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox315 : box315.Valid axes.toFinset :=
  verified_scalar box315 (first := 46137344) (tiles := [OnePlusTwoBench.Production.Tiles.T00044.tile,OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox316 : box316.Valid axes.toFinset :=
  verified_scalar box316 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile,OnePlusTwoBench.Production.Tiles.T00046.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox317 : box317.Valid axes.toFinset :=
  verified_scalar box317 (first := 48234496) (tiles := [OnePlusTwoBench.Production.Tiles.T00046.tile,OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox318 : box318.Valid axes.toFinset :=
  verified_scalar box318 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile,OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox319 : box319.Valid axes.toFinset :=
  verified_scalar box319 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile,OnePlusTwoBench.Production.Tiles.T00049.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock039 (b : ReleaseBox) (hb : b ∈ boxes039) : b.Valid axes.toFinset := by
  simp only [boxes039,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox312
  · exact vbox313
  · exact vbox314
  · exact vbox315
  · exact vbox316
  · exact vbox317
  · exact vbox318
  · exact vbox319

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
