import OnePlusTwoBench.Production.Tiles.T00036
import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Data038
import OnePlusTwoGRH.Hybrid.LowMacros.M0401.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox304 : box304.Valid axes.toFinset :=
  verified_scalar box304 (first := 37748736) (tiles := [OnePlusTwoBench.Production.Tiles.T00036.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock038 (b : ReleaseBox) (hb : b ∈ boxes038) : b.Valid axes.toFinset := by
  simp only [boxes038,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl
  · exact vbox304

end OnePlusTwoGRH.Hybrid.LowMacros.M0401
