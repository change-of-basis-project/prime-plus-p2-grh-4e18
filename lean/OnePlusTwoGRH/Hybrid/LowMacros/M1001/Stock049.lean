import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data049
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox392 : box392.Valid axes.toFinset :=
  verified_scalar box392 (first := 63963136) (tiles := [OnePlusTwoBench.Production.Tiles.T00061.tile,OnePlusTwoBench.Production.Tiles.T00062.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox393 : box393.Valid axes.toFinset :=
  verified_scalar box393 (first := 65011712) (tiles := [OnePlusTwoBench.Production.Tiles.T00062.tile,OnePlusTwoBench.Production.Tiles.T00063.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox394 : box394.Valid axes.toFinset :=
  verified_scalar box394 (first := 66060288) (tiles := [OnePlusTwoBench.Production.Tiles.T00063.tile,OnePlusTwoBench.Production.Tiles.T00064.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox395 : box395.Valid axes.toFinset :=
  verified_scalar box395 (first := 67108864) (tiles := [OnePlusTwoBench.Production.Tiles.T00064.tile,OnePlusTwoBench.Production.Tiles.T00065.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox396 : box396.Valid axes.toFinset :=
  verified_scalar box396 (first := 68157440) (tiles := [OnePlusTwoBench.Production.Tiles.T00065.tile,OnePlusTwoBench.Production.Tiles.T00066.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox397 : box397.Valid axes.toFinset :=
  verified_scalar box397 (first := 69206016) (tiles := [OnePlusTwoBench.Production.Tiles.T00066.tile,OnePlusTwoBench.Production.Tiles.T00067.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox398 : box398.Valid axes.toFinset :=
  verified_scalar box398 (first := 70254592) (tiles := [OnePlusTwoBench.Production.Tiles.T00067.tile,OnePlusTwoBench.Production.Tiles.T00068.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox399 : box399.Valid axes.toFinset :=
  verified_scalar box399 (first := 71303168) (tiles := [OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
