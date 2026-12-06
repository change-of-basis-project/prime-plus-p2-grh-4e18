import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Data033
import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox264 : box264.Valid axes.toFinset :=
  verified_scalar box264 (first := 12582912) (tiles := [OnePlusTwoBench.Production.Tiles.T00012.tile,OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox265 : box265.Valid axes.toFinset :=
  verified_scalar box265 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox266 : box266.Valid axes.toFinset :=
  verified_scalar box266 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox267 : box267.Valid axes.toFinset :=
  verified_scalar box267 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile,OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox268 : box268.Valid axes.toFinset :=
  verified_scalar box268 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox269 : box269.Valid axes.toFinset :=
  verified_scalar box269 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox270 : box270.Valid axes.toFinset :=
  verified_scalar box270 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile,OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox271 : box271.Valid axes.toFinset :=
  verified_scalar box271 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock033 (b : ReleaseBox) (hb : b ∈ boxes033) : b.Valid axes.toFinset := by
  simp only [boxes033,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox264
  · exact vbox265
  · exact vbox266
  · exact vbox267
  · exact vbox268
  · exact vbox269
  · exact vbox270
  · exact vbox271

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
