import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Data036
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox288 : box288.Valid axes.toFinset :=
  verified_scalar box288 (first := 30408704) (tiles := [OnePlusTwoBench.Production.Tiles.T00029.tile,OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox289 : box289.Valid axes.toFinset :=
  verified_scalar box289 (first := 31457280) (tiles := [OnePlusTwoBench.Production.Tiles.T00030.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock036 (b : ReleaseBox) (hb : b ∈ boxes036) : b.Valid axes.toFinset := by
  simp only [boxes036,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl
  · exact vbox288
  · exact vbox289

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
