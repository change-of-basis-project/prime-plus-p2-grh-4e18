import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoBench.Production.Tiles.T00009
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Data027
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox216 : box216.Valid axes.toFinset :=
  verified_scalar box216 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile,OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox217 : box217.Valid axes.toFinset :=
  verified_scalar box217 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox218 : box218.Valid axes.toFinset :=
  verified_scalar box218 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox219 : box219.Valid axes.toFinset :=
  verified_scalar box219 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox220 : box220.Valid axes.toFinset :=
  verified_scalar box220 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox221 : box221.Valid axes.toFinset :=
  verified_scalar box221 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox222 : box222.Valid axes.toFinset :=
  verified_scalar box222 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile,OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox223 : box223.Valid axes.toFinset :=
  verified_scalar box223 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock027 (b : ReleaseBox) (hb : b ∈ boxes027) : b.Valid axes.toFinset := by
  simp only [boxes027,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox216
  · exact vbox217
  · exact vbox218
  · exact vbox219
  · exact vbox220
  · exact vbox221
  · exact vbox222
  · exact vbox223

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
