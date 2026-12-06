import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data045
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox360 : box360.Valid axes.toFinset :=
  verified_scalar box360 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox361 : box361.Valid axes.toFinset :=
  verified_scalar box361 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile,OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox362 : box362.Valid axes.toFinset :=
  verified_scalar box362 (first := 46137344) (tiles := [OnePlusTwoBench.Production.Tiles.T00044.tile,OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox363 : box363.Valid axes.toFinset :=
  verified_scalar box363 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox364 : box364.Valid axes.toFinset :=
  verified_scalar box364 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile,OnePlusTwoBench.Production.Tiles.T00046.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox365 : box365.Valid axes.toFinset :=
  verified_scalar box365 (first := 48234496) (tiles := [OnePlusTwoBench.Production.Tiles.T00046.tile,OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox366 : box366.Valid axes.toFinset :=
  verified_scalar box366 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile,OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox367 : box367.Valid axes.toFinset :=
  verified_scalar box367 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
