import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Data042
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox336 : box336.Valid axes.toFinset :=
  verified_scalar box336 (first := 53477376) (tiles := [OnePlusTwoBench.Production.Tiles.T00051.tile,OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox337 : box337.Valid axes.toFinset :=
  verified_scalar box337 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile,OnePlusTwoBench.Production.Tiles.T00053.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox338 : box338.Valid axes.toFinset :=
  verified_scalar box338 (first := 55574528) (tiles := [OnePlusTwoBench.Production.Tiles.T00053.tile,OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox339 : box339.Valid axes.toFinset :=
  verified_scalar box339 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile,OnePlusTwoBench.Production.Tiles.T00055.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox340 : box340.Valid axes.toFinset :=
  verified_scalar box340 (first := 57671680) (tiles := [OnePlusTwoBench.Production.Tiles.T00055.tile,OnePlusTwoBench.Production.Tiles.T00056.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox341 : box341.Valid axes.toFinset :=
  verified_scalar box341 (first := 58720256) (tiles := [OnePlusTwoBench.Production.Tiles.T00056.tile,OnePlusTwoBench.Production.Tiles.T00057.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox342 : box342.Valid axes.toFinset :=
  verified_scalar box342 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox343 : box343.Valid axes.toFinset :=
  verified_scalar box343 (first := 60817408) (tiles := [OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
