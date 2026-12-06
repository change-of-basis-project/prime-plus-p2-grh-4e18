import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Data052
import OnePlusTwoGRH.Hybrid.LowMacros.M0901.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox416 : box416.Valid axes.toFinset :=
  verified_scalar box416 (first := 83886080) (tiles := [OnePlusTwoBench.Production.Tiles.T00080.tile,OnePlusTwoBench.Production.Tiles.T00081.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox417 : box417.Valid axes.toFinset :=
  verified_scalar box417 (first := 84934656) (tiles := [OnePlusTwoBench.Production.Tiles.T00081.tile,OnePlusTwoBench.Production.Tiles.T00082.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox418 : box418.Valid axes.toFinset :=
  verified_scalar box418 (first := 85983232) (tiles := [OnePlusTwoBench.Production.Tiles.T00082.tile,OnePlusTwoBench.Production.Tiles.T00083.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox419 : box419.Valid axes.toFinset :=
  verified_scalar box419 (first := 87031808) (tiles := [OnePlusTwoBench.Production.Tiles.T00083.tile,OnePlusTwoBench.Production.Tiles.T00084.tile,OnePlusTwoBench.Production.Tiles.T00085.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox420 : box420.Valid axes.toFinset :=
  verified_analytic box420 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox421 : box421.Valid axes.toFinset :=
  verified_analytic box421 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox422 : box422.Valid axes.toFinset :=
  verified_analytic box422 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox423 : box423.Valid axes.toFinset :=
  verified_analytic box423 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock052 (b : ReleaseBox) (hb : b ∈ boxes052) : b.Valid axes.toFinset := by
  simp only [boxes052,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox416
  · exact vbox417
  · exact vbox418
  · exact vbox419
  · exact vbox420
  · exact vbox421
  · exact vbox422
  · exact vbox423

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
