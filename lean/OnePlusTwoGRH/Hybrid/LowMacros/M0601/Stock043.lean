import OnePlusTwoBench.Production.Tiles.T00073
import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoBench.Production.Tiles.T00086
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Data043
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox344 : box344.Valid axes.toFinset :=
  verified_scalar box344 (first := 76546048) (tiles := [OnePlusTwoBench.Production.Tiles.T00073.tile,OnePlusTwoBench.Production.Tiles.T00074.tile,OnePlusTwoBench.Production.Tiles.T00075.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox345 : box345.Valid axes.toFinset :=
  verified_scalar box345 (first := 78643200) (tiles := [OnePlusTwoBench.Production.Tiles.T00075.tile,OnePlusTwoBench.Production.Tiles.T00076.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox346 : box346.Valid axes.toFinset :=
  verified_scalar box346 (first := 79691776) (tiles := [OnePlusTwoBench.Production.Tiles.T00076.tile,OnePlusTwoBench.Production.Tiles.T00077.tile,OnePlusTwoBench.Production.Tiles.T00078.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox347 : box347.Valid axes.toFinset :=
  verified_scalar box347 (first := 81788928) (tiles := [OnePlusTwoBench.Production.Tiles.T00078.tile,OnePlusTwoBench.Production.Tiles.T00079.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox348 : box348.Valid axes.toFinset :=
  verified_scalar box348 (first := 82837504) (tiles := [OnePlusTwoBench.Production.Tiles.T00079.tile,OnePlusTwoBench.Production.Tiles.T00080.tile,OnePlusTwoBench.Production.Tiles.T00081.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox349 : box349.Valid axes.toFinset :=
  verified_scalar box349 (first := 84934656) (tiles := [OnePlusTwoBench.Production.Tiles.T00081.tile,OnePlusTwoBench.Production.Tiles.T00082.tile,OnePlusTwoBench.Production.Tiles.T00083.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox350 : box350.Valid axes.toFinset :=
  verified_scalar box350 (first := 87031808) (tiles := [OnePlusTwoBench.Production.Tiles.T00083.tile,OnePlusTwoBench.Production.Tiles.T00084.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox351 : box351.Valid axes.toFinset :=
  verified_scalar box351 (first := 88080384) (tiles := [OnePlusTwoBench.Production.Tiles.T00084.tile,OnePlusTwoBench.Production.Tiles.T00085.tile,OnePlusTwoBench.Production.Tiles.T00086.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock043 (b : ReleaseBox) (hb : b ∈ boxes043) : b.Valid axes.toFinset := by
  simp only [boxes043,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox344
  · exact vbox345
  · exact vbox346
  · exact vbox347
  · exact vbox348
  · exact vbox349
  · exact vbox350
  · exact vbox351

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
