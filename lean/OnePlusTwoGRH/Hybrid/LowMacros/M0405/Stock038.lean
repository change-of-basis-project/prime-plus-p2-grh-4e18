import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Data038
import OnePlusTwoGRH.Hybrid.LowMacros.M0405.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox304 : box304.Valid axes.toFinset :=
  verified_scalar box304 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox305 : box305.Valid axes.toFinset :=
  verified_scalar box305 (first := 61865984) (tiles := [OnePlusTwoBench.Production.Tiles.T00059.tile,OnePlusTwoBench.Production.Tiles.T00060.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock038 (b : ReleaseBox) (hb : b ∈ boxes038) : b.Valid axes.toFinset := by
  simp only [boxes038,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl
  · exact vbox304
  · exact vbox305

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
