import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoBench.Production.Tiles.T00035
import OnePlusTwoBench.Production.Tiles.T00036
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Data037
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox296 : box296.Valid axes.toFinset :=
  verified_scalar box296 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile,OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox297 : box297.Valid axes.toFinset :=
  verified_scalar box297 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox298 : box298.Valid axes.toFinset :=
  verified_scalar box298 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile,OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox299 : box299.Valid axes.toFinset :=
  verified_scalar box299 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile,OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox300 : box300.Valid axes.toFinset :=
  verified_scalar box300 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox301 : box301.Valid axes.toFinset :=
  verified_scalar box301 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile,OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox302 : box302.Valid axes.toFinset :=
  verified_scalar box302 (first := 35651584) (tiles := [OnePlusTwoBench.Production.Tiles.T00034.tile,OnePlusTwoBench.Production.Tiles.T00035.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox303 : box303.Valid axes.toFinset :=
  verified_scalar box303 (first := 36700160) (tiles := [OnePlusTwoBench.Production.Tiles.T00035.tile,OnePlusTwoBench.Production.Tiles.T00036.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
