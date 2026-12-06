import OnePlusTwoBench.Production.Tiles.T00026
import OnePlusTwoBench.Production.Tiles.T00027
import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Data036
import OnePlusTwoGRH.Hybrid.LowMacros.M0305.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox288 : box288.Valid axes.toFinset :=
  verified_scalar box288 (first := 27262976) (tiles := [OnePlusTwoBench.Production.Tiles.T00026.tile,OnePlusTwoBench.Production.Tiles.T00027.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox289 : box289.Valid axes.toFinset :=
  verified_scalar box289 (first := 28311552) (tiles := [OnePlusTwoBench.Production.Tiles.T00027.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox290 : box290.Valid axes.toFinset :=
  verified_scalar box290 (first := 28311552) (tiles := [OnePlusTwoBench.Production.Tiles.T00027.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock036 (b : ReleaseBox) (hb : b ∈ boxes036) : b.Valid axes.toFinset := by
  simp only [boxes036,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl
  · exact vbox288
  · exact vbox289
  · exact vbox290

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
