import OnePlusTwoBench.Production.Tiles.T00021
import OnePlusTwoBench.Production.Tiles.T00022
import OnePlusTwoBench.Production.Tiles.T00023
import OnePlusTwoBench.Production.Tiles.T00024
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Data038
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox304 : box304.Valid axes.toFinset :=
  verified_scalar box304 (first := 22020096) (tiles := [OnePlusTwoBench.Production.Tiles.T00021.tile,OnePlusTwoBench.Production.Tiles.T00022.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox305 : box305.Valid axes.toFinset :=
  verified_scalar box305 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox306 : box306.Valid axes.toFinset :=
  verified_scalar box306 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox307 : box307.Valid axes.toFinset :=
  verified_scalar box307 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile,OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox308 : box308.Valid axes.toFinset :=
  verified_scalar box308 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox309 : box309.Valid axes.toFinset :=
  verified_scalar box309 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile,OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox310 : box310.Valid axes.toFinset :=
  verified_scalar box310 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox311 : box311.Valid axes.toFinset :=
  verified_scalar box311 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock038 (b : ReleaseBox) (hb : b ∈ boxes038) : b.Valid axes.toFinset := by
  simp only [boxes038,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox304
  · exact vbox305
  · exact vbox306
  · exact vbox307
  · exact vbox308
  · exact vbox309
  · exact vbox310
  · exact vbox311

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
