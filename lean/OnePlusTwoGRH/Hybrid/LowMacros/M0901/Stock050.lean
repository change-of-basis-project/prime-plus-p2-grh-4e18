import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoBench.Production.Tiles.T00064
import OnePlusTwoBench.Production.Tiles.T00065
import OnePlusTwoBench.Production.Tiles.T00066
import OnePlusTwoBench.Production.Tiles.T00067
import OnePlusTwoBench.Production.Tiles.T00068
import OnePlusTwoBench.Production.Tiles.T00069
import OnePlusTwoBench.Production.Tiles.T00070
import OnePlusTwoBench.Production.Tiles.T00071
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data050
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox400 : box400.Valid axes.toFinset :=
  verified_scalar box400 (first := 66060288) (tiles := [OnePlusTwoBench.Production.Tiles.T00063.tile,OnePlusTwoBench.Production.Tiles.T00064.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox401 : box401.Valid axes.toFinset :=
  verified_scalar box401 (first := 67108864) (tiles := [OnePlusTwoBench.Production.Tiles.T00064.tile,OnePlusTwoBench.Production.Tiles.T00065.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox402 : box402.Valid axes.toFinset :=
  verified_scalar box402 (first := 68157440) (tiles := [OnePlusTwoBench.Production.Tiles.T00065.tile,OnePlusTwoBench.Production.Tiles.T00066.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox403 : box403.Valid axes.toFinset :=
  verified_scalar box403 (first := 69206016) (tiles := [OnePlusTwoBench.Production.Tiles.T00066.tile,OnePlusTwoBench.Production.Tiles.T00067.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox404 : box404.Valid axes.toFinset :=
  verified_scalar box404 (first := 70254592) (tiles := [OnePlusTwoBench.Production.Tiles.T00067.tile,OnePlusTwoBench.Production.Tiles.T00068.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox405 : box405.Valid axes.toFinset :=
  verified_scalar box405 (first := 71303168) (tiles := [OnePlusTwoBench.Production.Tiles.T00068.tile,OnePlusTwoBench.Production.Tiles.T00069.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox406 : box406.Valid axes.toFinset :=
  verified_scalar box406 (first := 72351744) (tiles := [OnePlusTwoBench.Production.Tiles.T00069.tile,OnePlusTwoBench.Production.Tiles.T00070.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox407 : box407.Valid axes.toFinset :=
  verified_scalar box407 (first := 73400320) (tiles := [OnePlusTwoBench.Production.Tiles.T00070.tile,OnePlusTwoBench.Production.Tiles.T00071.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock050 (b : ReleaseBox) (hb : b ∈ boxes050) : b.Valid axes.toFinset := by
  simp only [boxes050,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox400
  · exact vbox401
  · exact vbox402
  · exact vbox403
  · exact vbox404
  · exact vbox405
  · exact vbox406
  · exact vbox407

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
