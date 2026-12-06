import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Data033
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox264 : box264.Valid axes.toFinset :=
  verified_scalar box264 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile,OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox265 : box265.Valid axes.toFinset :=
  verified_scalar box265 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox266 : box266.Valid axes.toFinset :=
  verified_scalar box266 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile,OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox267 : box267.Valid axes.toFinset :=
  verified_scalar box267 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox268 : box268.Valid axes.toFinset :=
  verified_scalar box268 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox269 : box269.Valid axes.toFinset :=
  verified_scalar box269 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile,OnePlusTwoBench.Production.Tiles.T00019.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox270 : box270.Valid axes.toFinset :=
  verified_scalar box270 (first := 19922944) (tiles := [OnePlusTwoBench.Production.Tiles.T00019.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox271 : box271.Valid axes.toFinset :=
  verified_scalar box271 (first := 19922944) (tiles := [OnePlusTwoBench.Production.Tiles.T00019.tile,OnePlusTwoBench.Production.Tiles.T00020.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
