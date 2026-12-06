import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoBench.Production.Tiles.T00072
import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Data042
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox336 : box336.Valid axes.toFinset :=
  verified_scalar box336 (first := 70254592) (tiles := [OnePlusTwoBench.Production.Tiles.T00067.tile,OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox337 : box337.Valid axes.toFinset :=
  verified_scalar box337 (first := 72351744) (tiles := [OnePlusTwoBench.Production.Tiles.T00069.tile,OnePlusTwoBench.Production.Tiles.T00070.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox338 : box338.Valid axes.toFinset :=
  verified_scalar box338 (first := 73400320) (tiles := [OnePlusTwoBench.Production.Tiles.T00070.tile,OnePlusTwoBench.Production.Tiles.T00071.tile,OnePlusTwoBench.Production.Tiles.T00072.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox339 : box339.Valid axes.toFinset :=
  verified_scalar box339 (first := 75497472) (tiles := [OnePlusTwoBench.Production.Tiles.T00072.tile,OnePlusTwoBench.Production.Tiles.T00073.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox340 : box340.Valid axes.toFinset :=
  verified_scalar box340 (first := 76546048) (tiles := [OnePlusTwoBench.Production.Tiles.T00073.tile,OnePlusTwoBench.Production.Tiles.T00074.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox341 : box341.Valid axes.toFinset :=
  verified_scalar box341 (first := 77594624) (tiles := [OnePlusTwoBench.Production.Tiles.T00074.tile,OnePlusTwoBench.Production.Tiles.T00075.tile,OnePlusTwoBench.Production.Tiles.T00076.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox342 : box342.Valid axes.toFinset :=
  verified_scalar box342 (first := 79691776) (tiles := [OnePlusTwoBench.Production.Tiles.T00076.tile,OnePlusTwoBench.Production.Tiles.T00077.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox343 : box343.Valid axes.toFinset :=
  verified_scalar box343 (first := 80740352) (tiles := [OnePlusTwoBench.Production.Tiles.T00077.tile,OnePlusTwoBench.Production.Tiles.T00078.tile,OnePlusTwoBench.Production.Tiles.T00079.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock042 (b : ReleaseBox) (hb : b ∈ boxes042) : b.Valid axes.toFinset := by
  simp only [boxes042,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox336
  · exact vbox337
  · exact vbox338
  · exact vbox339
  · exact vbox340
  · exact vbox341
  · exact vbox342
  · exact vbox343

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
