import OnePlusTwoBench.Production.Tiles.T00022
import OnePlusTwoBench.Production.Tiles.T00023
import OnePlusTwoBench.Production.Tiles.T00024
import OnePlusTwoBench.Production.Tiles.T00025
import OnePlusTwoBench.Production.Tiles.T00026
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Data034
import OnePlusTwoGRH.Hybrid.LowMacros.M0403.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox272 : box272.Valid axes.toFinset :=
  verified_scalar box272 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile,OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox273 : box273.Valid axes.toFinset :=
  verified_scalar box273 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox274 : box274.Valid axes.toFinset :=
  verified_scalar box274 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile,OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox275 : box275.Valid axes.toFinset :=
  verified_scalar box275 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox276 : box276.Valid axes.toFinset :=
  verified_scalar box276 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile,OnePlusTwoBench.Production.Tiles.T00025.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox277 : box277.Valid axes.toFinset :=
  verified_scalar box277 (first := 26214400) (tiles := [OnePlusTwoBench.Production.Tiles.T00025.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox278 : box278.Valid axes.toFinset :=
  verified_scalar box278 (first := 26214400) (tiles := [OnePlusTwoBench.Production.Tiles.T00025.tile,OnePlusTwoBench.Production.Tiles.T00026.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox279 : box279.Valid axes.toFinset :=
  verified_scalar box279 (first := 27262976) (tiles := [OnePlusTwoBench.Production.Tiles.T00026.tile,OnePlusTwoBench.Production.Tiles.T00027.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0403
