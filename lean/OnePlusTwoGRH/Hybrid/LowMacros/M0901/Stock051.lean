import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data051
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox408 : box408.Valid axes.toFinset :=
  verified_scalar box408 (first := 74448896) (tiles := [OnePlusTwoBench.Production.Tiles.T00071.tile,OnePlusTwoBench.Production.Tiles.T00072.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox409 : box409.Valid axes.toFinset :=
  verified_scalar box409 (first := 75497472) (tiles := [OnePlusTwoBench.Production.Tiles.T00072.tile,OnePlusTwoBench.Production.Tiles.T00073.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox410 : box410.Valid axes.toFinset :=
  verified_scalar box410 (first := 76546048) (tiles := [OnePlusTwoBench.Production.Tiles.T00073.tile,OnePlusTwoBench.Production.Tiles.T00074.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox411 : box411.Valid axes.toFinset :=
  verified_scalar box411 (first := 77594624) (tiles := [OnePlusTwoBench.Production.Tiles.T00074.tile,OnePlusTwoBench.Production.Tiles.T00075.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox412 : box412.Valid axes.toFinset :=
  verified_scalar box412 (first := 78643200) (tiles := [OnePlusTwoBench.Production.Tiles.T00075.tile,OnePlusTwoBench.Production.Tiles.T00076.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox413 : box413.Valid axes.toFinset :=
  verified_scalar box413 (first := 79691776) (tiles := [OnePlusTwoBench.Production.Tiles.T00076.tile,OnePlusTwoBench.Production.Tiles.T00077.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox414 : box414.Valid axes.toFinset :=
  verified_scalar box414 (first := 80740352) (tiles := [OnePlusTwoBench.Production.Tiles.T00077.tile,OnePlusTwoBench.Production.Tiles.T00078.tile,OnePlusTwoBench.Production.Tiles.T00079.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox415 : box415.Valid axes.toFinset :=
  verified_scalar box415 (first := 82837504) (tiles := [OnePlusTwoBench.Production.Tiles.T00079.tile,OnePlusTwoBench.Production.Tiles.T00080.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock051 (b : ReleaseBox) (hb : b ∈ boxes051) : b.Valid axes.toFinset := by
  simp only [boxes051,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox408
  · exact vbox409
  · exact vbox410
  · exact vbox411
  · exact vbox412
  · exact vbox413
  · exact vbox414
  · exact vbox415

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
