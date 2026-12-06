import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data049
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox392 : box392.Valid axes.toFinset :=
  verified_scalar box392 (first := 76546048) (tiles := [OnePlusTwoBench.Production.Tiles.T00073.tile,OnePlusTwoBench.Production.Tiles.T00074.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox393 : box393.Valid axes.toFinset :=
  verified_scalar box393 (first := 77594624) (tiles := [OnePlusTwoBench.Production.Tiles.T00074.tile,OnePlusTwoBench.Production.Tiles.T00075.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox394 : box394.Valid axes.toFinset :=
  verified_scalar box394 (first := 78643200) (tiles := [OnePlusTwoBench.Production.Tiles.T00075.tile,OnePlusTwoBench.Production.Tiles.T00076.tile,OnePlusTwoBench.Production.Tiles.T00077.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox395 : box395.Valid axes.toFinset :=
  verified_scalar box395 (first := 80740352) (tiles := [OnePlusTwoBench.Production.Tiles.T00077.tile,OnePlusTwoBench.Production.Tiles.T00078.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox396 : box396.Valid axes.toFinset :=
  verified_scalar box396 (first := 81788928) (tiles := [OnePlusTwoBench.Production.Tiles.T00078.tile,OnePlusTwoBench.Production.Tiles.T00079.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox397 : box397.Valid axes.toFinset :=
  verified_scalar box397 (first := 82837504) (tiles := [OnePlusTwoBench.Production.Tiles.T00079.tile,OnePlusTwoBench.Production.Tiles.T00080.tile,OnePlusTwoBench.Production.Tiles.T00081.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox398 : box398.Valid axes.toFinset :=
  verified_scalar box398 (first := 84934656) (tiles := [OnePlusTwoBench.Production.Tiles.T00081.tile,OnePlusTwoBench.Production.Tiles.T00082.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox399 : box399.Valid axes.toFinset :=
  verified_scalar box399 (first := 85983232) (tiles := [OnePlusTwoBench.Production.Tiles.T00082.tile,OnePlusTwoBench.Production.Tiles.T00083.tile,OnePlusTwoBench.Production.Tiles.T00084.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
