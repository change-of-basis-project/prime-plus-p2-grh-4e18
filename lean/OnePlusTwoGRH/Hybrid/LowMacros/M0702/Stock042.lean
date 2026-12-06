import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data042
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox336 : box336.Valid axes.toFinset :=
  verified_scalar box336 (first := 29360128) (tiles := [OnePlusTwoBench.Production.Tiles.T00028.tile,OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox337 : box337.Valid axes.toFinset :=
  verified_scalar box337 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox338 : box338.Valid axes.toFinset :=
  verified_scalar box338 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile,OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox339 : box339.Valid axes.toFinset :=
  verified_scalar box339 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox340 : box340.Valid axes.toFinset :=
  verified_scalar box340 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile,OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox341 : box341.Valid axes.toFinset :=
  verified_scalar box341 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox342 : box342.Valid axes.toFinset :=
  verified_scalar box342 (first := 32505856) (tiles := [OnePlusTwoBench.Production.Tiles.T00031.tile,OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox343 : box343.Valid axes.toFinset :=
  verified_scalar box343 (first := 33554432) (tiles := [OnePlusTwoBench.Production.Tiles.T00032.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
