import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoBench.Production.Tiles.T00044
import OnePlusTwoBench.Production.Tiles.T00045
import OnePlusTwoBench.Production.Tiles.T00046
import OnePlusTwoBench.Production.Tiles.T00047
import OnePlusTwoBench.Production.Tiles.T00048
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Data043
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox344 : box344.Valid axes.toFinset :=
  verified_scalar box344 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox345 : box345.Valid axes.toFinset :=
  verified_scalar box345 (first := 45088768) (tiles := [OnePlusTwoBench.Production.Tiles.T00043.tile,OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox346 : box346.Valid axes.toFinset :=
  verified_scalar box346 (first := 46137344) (tiles := [OnePlusTwoBench.Production.Tiles.T00044.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox347 : box347.Valid axes.toFinset :=
  verified_scalar box347 (first := 46137344) (tiles := [OnePlusTwoBench.Production.Tiles.T00044.tile,OnePlusTwoBench.Production.Tiles.T00045.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox348 : box348.Valid axes.toFinset :=
  verified_scalar box348 (first := 47185920) (tiles := [OnePlusTwoBench.Production.Tiles.T00045.tile,OnePlusTwoBench.Production.Tiles.T00046.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox349 : box349.Valid axes.toFinset :=
  verified_scalar box349 (first := 48234496) (tiles := [OnePlusTwoBench.Production.Tiles.T00046.tile,OnePlusTwoBench.Production.Tiles.T00047.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox350 : box350.Valid axes.toFinset :=
  verified_scalar box350 (first := 49283072) (tiles := [OnePlusTwoBench.Production.Tiles.T00047.tile,OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox351 : box351.Valid axes.toFinset :=
  verified_scalar box351 (first := 50331648) (tiles := [OnePlusTwoBench.Production.Tiles.T00048.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
