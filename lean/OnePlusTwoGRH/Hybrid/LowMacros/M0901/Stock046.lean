import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data046
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox368 : box368.Valid axes.toFinset :=
  verified_scalar box368 (first := 40894464) (tiles := [OnePlusTwoBench.Production.Tiles.T00039.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox369 : box369.Valid axes.toFinset :=
  verified_scalar box369 (first := 40894464) (tiles := [OnePlusTwoBench.Production.Tiles.T00039.tile,OnePlusTwoBench.Production.Tiles.T00040.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox370 : box370.Valid axes.toFinset :=
  verified_scalar box370 (first := 41943040) (tiles := [OnePlusTwoBench.Production.Tiles.T00040.tile,OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox371 : box371.Valid axes.toFinset :=
  verified_scalar box371 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox372 : box372.Valid axes.toFinset :=
  verified_scalar box372 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile,OnePlusTwoBench.Production.Tiles.T00042.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox373 : box373.Valid axes.toFinset :=
  verified_scalar box373 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox374 : box374.Valid axes.toFinset :=
  verified_scalar box374 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox375 : box375.Valid axes.toFinset :=
  verified_scalar box375 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile,OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
