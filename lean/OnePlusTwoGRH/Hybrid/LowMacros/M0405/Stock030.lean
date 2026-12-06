import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Data030
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox240 : box240.Valid axes.toFinset :=
  verified_scalar box240 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox241 : box241.Valid axes.toFinset :=
  verified_scalar box241 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile,OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox242 : box242.Valid axes.toFinset :=
  verified_scalar box242 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox243 : box243.Valid axes.toFinset :=
  verified_scalar box243 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox244 : box244.Valid axes.toFinset :=
  verified_scalar box244 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile,OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox245 : box245.Valid axes.toFinset :=
  verified_scalar box245 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox246 : box246.Valid axes.toFinset :=
  verified_scalar box246 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox247 : box247.Valid axes.toFinset :=
  verified_scalar box247 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile,OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock030 (b : ReleaseBox) (hb : b ∈ boxes030) : b.Valid axes.toFinset := by
  simp only [boxes030,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox240
  · exact vbox241
  · exact vbox242
  · exact vbox243
  · exact vbox244
  · exact vbox245
  · exact vbox246
  · exact vbox247

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
