import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.Data035
import OnePlusTwoGRH.Hybrid.LowMacros.M0303.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox280 : box280.Valid axes.toFinset :=
  verified_scalar box280 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox281 : box281.Valid axes.toFinset :=
  verified_scalar box281 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile,OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox282 : box282.Valid axes.toFinset :=
  verified_scalar box282 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox283 : box283.Valid axes.toFinset :=
  verified_scalar box283 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile,OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox284 : box284.Valid axes.toFinset :=
  verified_scalar box284 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox285 : box285.Valid axes.toFinset :=
  verified_scalar box285 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox286 : box286.Valid axes.toFinset :=
  verified_scalar box286 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile,OnePlusTwoBench.Production.Tiles.T00019.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox287 : box287.Valid axes.toFinset :=
  verified_scalar box287 (first := 19922944) (tiles := [OnePlusTwoBench.Production.Tiles.T00019.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock035 (b : ReleaseBox) (hb : b ∈ boxes035) : b.Valid axes.toFinset := by
  simp only [boxes035,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox280
  · exact vbox281
  · exact vbox282
  · exact vbox283
  · exact vbox284
  · exact vbox285
  · exact vbox286
  · exact vbox287

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
