import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Data037
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox296 : box296.Valid axes.toFinset :=
  verified_scalar box296 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox297 : box297.Valid axes.toFinset :=
  verified_scalar box297 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile,OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox298 : box298.Valid axes.toFinset :=
  verified_scalar box298 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox299 : box299.Valid axes.toFinset :=
  verified_scalar box299 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox300 : box300.Valid axes.toFinset :=
  verified_scalar box300 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile,OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox301 : box301.Valid axes.toFinset :=
  verified_scalar box301 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox302 : box302.Valid axes.toFinset :=
  verified_scalar box302 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox303 : box303.Valid axes.toFinset :=
  verified_scalar box303 (first := 18874368) (tiles := [OnePlusTwoBench.Production.Tiles.T00018.tile,OnePlusTwoBench.Production.Tiles.T00019.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock037 (b : ReleaseBox) (hb : b ∈ boxes037) : b.Valid axes.toFinset := by
  simp only [boxes037,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox296
  · exact vbox297
  · exact vbox298
  · exact vbox299
  · exact vbox300
  · exact vbox301
  · exact vbox302
  · exact vbox303

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
