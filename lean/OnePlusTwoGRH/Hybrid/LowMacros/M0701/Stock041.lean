import OnePlusTwoBench.Production.Tiles.T00021
import OnePlusTwoBench.Production.Tiles.T00022
import OnePlusTwoBench.Production.Tiles.T00023
import OnePlusTwoBench.Production.Tiles.T00024
import OnePlusTwoBench.Production.Tiles.T00025
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Data041
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox328 : box328.Valid axes.toFinset :=
  verified_scalar box328 (first := 22020096) (tiles := [OnePlusTwoBench.Production.Tiles.T00021.tile,OnePlusTwoBench.Production.Tiles.T00022.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox329 : box329.Valid axes.toFinset :=
  verified_scalar box329 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox330 : box330.Valid axes.toFinset :=
  verified_scalar box330 (first := 23068672) (tiles := [OnePlusTwoBench.Production.Tiles.T00022.tile,OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox331 : box331.Valid axes.toFinset :=
  verified_scalar box331 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox332 : box332.Valid axes.toFinset :=
  verified_scalar box332 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox333 : box333.Valid axes.toFinset :=
  verified_scalar box333 (first := 24117248) (tiles := [OnePlusTwoBench.Production.Tiles.T00023.tile,OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox334 : box334.Valid axes.toFinset :=
  verified_scalar box334 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox335 : box335.Valid axes.toFinset :=
  verified_scalar box335 (first := 25165824) (tiles := [OnePlusTwoBench.Production.Tiles.T00024.tile,OnePlusTwoBench.Production.Tiles.T00025.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock041 (b : ReleaseBox) (hb : b ∈ boxes041) : b.Valid axes.toFinset := by
  simp only [boxes041,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox328
  · exact vbox329
  · exact vbox330
  · exact vbox331
  · exact vbox332
  · exact vbox333
  · exact vbox334
  · exact vbox335

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
