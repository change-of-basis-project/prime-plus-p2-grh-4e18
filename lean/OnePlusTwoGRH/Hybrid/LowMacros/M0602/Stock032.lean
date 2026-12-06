import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Data032
import OnePlusTwoGRH.Hybrid.LowMacros.M0602.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox256 : box256.Valid axes.toFinset :=
  verified_scalar box256 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile,OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox257 : box257.Valid axes.toFinset :=
  verified_scalar box257 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox258 : box258.Valid axes.toFinset :=
  verified_scalar box258 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox259 : box259.Valid axes.toFinset :=
  verified_scalar box259 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile,OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox260 : box260.Valid axes.toFinset :=
  verified_scalar box260 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox261 : box261.Valid axes.toFinset :=
  verified_scalar box261 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox262 : box262.Valid axes.toFinset :=
  verified_scalar box262 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox263 : box263.Valid axes.toFinset :=
  verified_scalar box263 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile,OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock032 (b : ReleaseBox) (hb : b ∈ boxes032) : b.Valid axes.toFinset := by
  simp only [boxes032,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox256
  · exact vbox257
  · exact vbox258
  · exact vbox259
  · exact vbox260
  · exact vbox261
  · exact vbox262
  · exact vbox263

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
