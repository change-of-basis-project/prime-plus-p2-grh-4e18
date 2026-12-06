import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Data051
import OnePlusTwoGRH.Hybrid.LowMacros.M0701.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox408 : box408.Valid axes.toFinset :=
  verified_scalar box408 (first := 88080384) (tiles := [OnePlusTwoBench.Production.Tiles.T00084.tile,OnePlusTwoBench.Production.Tiles.T00085.tile,OnePlusTwoBench.Production.Tiles.T00086.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox409 : box409.Valid axes.toFinset :=
  verified_analytic box409 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox410 : box410.Valid axes.toFinset :=
  verified_analytic box410 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox411 : box411.Valid axes.toFinset :=
  verified_analytic box411 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox412 : box412.Valid axes.toFinset :=
  verified_analytic box412 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox413 : box413.Valid axes.toFinset :=
  verified_analytic box413 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox414 : box414.Valid axes.toFinset :=
  verified_analytic box414 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

private theorem vbox415 : box415.Valid axes.toFinset :=
  verified_analytic box415 rfl rfl (by decide) (by decide) (by decide) (by decide +kernel) (by decide +kernel)

theorem stock051 (b : ReleaseBox) (hb : b ∈ boxes051) : b.Valid axes.toFinset := by
  simp only [boxes051,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox408
  · exact vbox409
  · exact vbox410
  · exact vbox411
  · exact vbox412
  · exact vbox413
  · exact vbox414
  · exact vbox415

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
