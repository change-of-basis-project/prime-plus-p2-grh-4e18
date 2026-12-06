import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoBench.Production.Tiles.T00049
import OnePlusTwoBench.Production.Tiles.T00050
import OnePlusTwoBench.Production.Tiles.T00051
import OnePlusTwoBench.Production.Tiles.T00052
import OnePlusTwoBench.Production.Tiles.T00053
import OnePlusTwoBench.Production.Tiles.T00054
import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Data043
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox344 : box344.Valid axes.toFinset :=
  verified_scalar box344 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile,OnePlusTwoBench.Production.Tiles.T00049.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox345 : box345.Valid axes.toFinset :=
  verified_scalar box345 (first := 51380224) (tiles := [OnePlusTwoBench.Production.Tiles.T00049.tile,OnePlusTwoBench.Production.Tiles.T00050.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox346 : box346.Valid axes.toFinset :=
  verified_scalar box346 (first := 52428800) (tiles := [OnePlusTwoBench.Production.Tiles.T00050.tile,OnePlusTwoBench.Production.Tiles.T00051.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox347 : box347.Valid axes.toFinset :=
  verified_scalar box347 (first := 53477376) (tiles := [OnePlusTwoBench.Production.Tiles.T00051.tile,OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox348 : box348.Valid axes.toFinset :=
  verified_scalar box348 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox349 : box349.Valid axes.toFinset :=
  verified_scalar box349 (first := 54525952) (tiles := [OnePlusTwoBench.Production.Tiles.T00052.tile,OnePlusTwoBench.Production.Tiles.T00053.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox350 : box350.Valid axes.toFinset :=
  verified_scalar box350 (first := 55574528) (tiles := [OnePlusTwoBench.Production.Tiles.T00053.tile,OnePlusTwoBench.Production.Tiles.T00054.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox351 : box351.Valid axes.toFinset :=
  verified_scalar box351 (first := 56623104) (tiles := [OnePlusTwoBench.Production.Tiles.T00054.tile,OnePlusTwoBench.Production.Tiles.T00055.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
