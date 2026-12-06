import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Data034
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox272 : box272.Valid axes.toFinset :=
  verified_scalar box272 (first := 28311552) (tiles := [OnePlusTwoBench.Production.Tiles.T00027.tile,OnePlusTwoBench.Production.Tiles.T00028.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox273 : box273.Valid axes.toFinset :=
  verified_scalar box273 (first := 29360128) (tiles := [OnePlusTwoBench.Production.Tiles.T00028.tile,OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox274 : box274.Valid axes.toFinset :=
  verified_scalar box274 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox275 : box275.Valid axes.toFinset :=
  verified_scalar box275 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile,OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox276 : box276.Valid axes.toFinset :=
  verified_scalar box276 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile,OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox277 : box277.Valid axes.toFinset :=
  verified_scalar box277 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile,OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox278 : box278.Valid axes.toFinset :=
  verified_scalar box278 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox279 : box279.Valid axes.toFinset :=
  verified_scalar box279 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile,OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock034 (b : ReleaseBox) (hb : b ∈ boxes034) : b.Valid axes.toFinset := by
  simp only [boxes034,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox272
  · exact vbox273
  · exact vbox274
  · exact vbox275
  · exact vbox276
  · exact vbox277
  · exact vbox278
  · exact vbox279

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
