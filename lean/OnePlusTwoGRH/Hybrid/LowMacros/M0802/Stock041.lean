import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoBench.Production.Tiles.T00034
import OnePlusTwoBench.Production.Tiles.T00035
import OnePlusTwoBench.Production.Tiles.T00036
import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Data041
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox328 : box328.Valid axes.toFinset :=
  verified_scalar box328 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile,OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox329 : box329.Valid axes.toFinset :=
  verified_scalar box329 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox330 : box330.Valid axes.toFinset :=
  verified_scalar box330 (first := 34603008) (tiles := [OnePlusTwoBench.Production.Tiles.T00033.tile,OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox331 : box331.Valid axes.toFinset :=
  verified_scalar box331 (first := 35651584) (tiles := [OnePlusTwoBench.Production.Tiles.T00034.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox332 : box332.Valid axes.toFinset :=
  verified_scalar box332 (first := 35651584) (tiles := [OnePlusTwoBench.Production.Tiles.T00034.tile,OnePlusTwoBench.Production.Tiles.T00035.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox333 : box333.Valid axes.toFinset :=
  verified_scalar box333 (first := 36700160) (tiles := [OnePlusTwoBench.Production.Tiles.T00035.tile,OnePlusTwoBench.Production.Tiles.T00036.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox334 : box334.Valid axes.toFinset :=
  verified_scalar box334 (first := 37748736) (tiles := [OnePlusTwoBench.Production.Tiles.T00036.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox335 : box335.Valid axes.toFinset :=
  verified_scalar box335 (first := 37748736) (tiles := [OnePlusTwoBench.Production.Tiles.T00036.tile,OnePlusTwoBench.Production.Tiles.T00037.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
