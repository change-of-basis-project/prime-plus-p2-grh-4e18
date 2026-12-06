import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoBench.Production.Tiles.T00038
import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Data045
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox360 : box360.Valid axes.toFinset :=
  verified_scalar box360 (first := 38797312) (tiles := [OnePlusTwoBench.Production.Tiles.T00037.tile,OnePlusTwoBench.Production.Tiles.T00038.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox361 : box361.Valid axes.toFinset :=
  verified_scalar box361 (first := 39845888) (tiles := [OnePlusTwoBench.Production.Tiles.T00038.tile,OnePlusTwoBench.Production.Tiles.T00039.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox362 : box362.Valid axes.toFinset :=
  verified_scalar box362 (first := 40894464) (tiles := [OnePlusTwoBench.Production.Tiles.T00039.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox363 : box363.Valid axes.toFinset :=
  verified_scalar box363 (first := 40894464) (tiles := [OnePlusTwoBench.Production.Tiles.T00039.tile,OnePlusTwoBench.Production.Tiles.T00040.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox364 : box364.Valid axes.toFinset :=
  verified_scalar box364 (first := 41943040) (tiles := [OnePlusTwoBench.Production.Tiles.T00040.tile,OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox365 : box365.Valid axes.toFinset :=
  verified_scalar box365 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox366 : box366.Valid axes.toFinset :=
  verified_scalar box366 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile,OnePlusTwoBench.Production.Tiles.T00042.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox367 : box367.Valid axes.toFinset :=
  verified_scalar box367 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
