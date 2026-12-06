import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Data041
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox328 : box328.Valid axes.toFinset :=
  verified_scalar box328 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox329 : box329.Valid axes.toFinset :=
  verified_scalar box329 (first := 61865984) (tiles := [OnePlusTwoBench.Production.Tiles.T00059.tile,OnePlusTwoBench.Production.Tiles.T00060.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox330 : box330.Valid axes.toFinset :=
  verified_scalar box330 (first := 62914560) (tiles := [OnePlusTwoBench.Production.Tiles.T00060.tile,OnePlusTwoBench.Production.Tiles.T00061.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox331 : box331.Valid axes.toFinset :=
  verified_scalar box331 (first := 63963136) (tiles := [OnePlusTwoBench.Production.Tiles.T00061.tile,OnePlusTwoBench.Production.Tiles.T00062.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox332 : box332.Valid axes.toFinset :=
  verified_scalar box332 (first := 65011712) (tiles := [OnePlusTwoBench.Production.Tiles.T00062.tile,OnePlusTwoBench.Production.Tiles.T00063.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox333 : box333.Valid axes.toFinset :=
  verified_scalar box333 (first := 66060288) (tiles := [OnePlusTwoBench.Production.Tiles.T00063.tile,OnePlusTwoBench.Production.Tiles.T00064.tile,OnePlusTwoBench.Production.Tiles.T00065.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox334 : box334.Valid axes.toFinset :=
  verified_scalar box334 (first := 68157440) (tiles := [OnePlusTwoBench.Production.Tiles.T00065.tile,OnePlusTwoBench.Production.Tiles.T00066.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox335 : box335.Valid axes.toFinset :=
  verified_scalar box335 (first := 69206016) (tiles := [OnePlusTwoBench.Production.Tiles.T00066.tile,OnePlusTwoBench.Production.Tiles.T00067.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
