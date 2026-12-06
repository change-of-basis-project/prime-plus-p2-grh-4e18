import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data049
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox392 : box392.Valid axes.toFinset :=
  verified_scalar box392 (first := 58720256) (tiles := [OnePlusTwoBench.Production.Tiles.T00056.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox393 : box393.Valid axes.toFinset :=
  verified_scalar box393 (first := 58720256) (tiles := [OnePlusTwoBench.Production.Tiles.T00056.tile,OnePlusTwoBench.Production.Tiles.T00057.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox394 : box394.Valid axes.toFinset :=
  verified_scalar box394 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox395 : box395.Valid axes.toFinset :=
  verified_scalar box395 (first := 60817408) (tiles := [OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox396 : box396.Valid axes.toFinset :=
  verified_scalar box396 (first := 61865984) (tiles := [OnePlusTwoBench.Production.Tiles.T00059.tile,OnePlusTwoBench.Production.Tiles.T00060.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox397 : box397.Valid axes.toFinset :=
  verified_scalar box397 (first := 62914560) (tiles := [OnePlusTwoBench.Production.Tiles.T00060.tile,OnePlusTwoBench.Production.Tiles.T00061.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox398 : box398.Valid axes.toFinset :=
  verified_scalar box398 (first := 63963136) (tiles := [OnePlusTwoBench.Production.Tiles.T00061.tile,OnePlusTwoBench.Production.Tiles.T00062.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox399 : box399.Valid axes.toFinset :=
  verified_scalar box399 (first := 65011712) (tiles := [OnePlusTwoBench.Production.Tiles.T00062.tile,OnePlusTwoBench.Production.Tiles.T00063.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock049 (b : ReleaseBox) (hb : b ∈ boxes049) : b.Valid axes.toFinset := by
  simp only [boxes049,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox392
  · exact vbox393
  · exact vbox394
  · exact vbox395
  · exact vbox396
  · exact vbox397
  · exact vbox398
  · exact vbox399

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
