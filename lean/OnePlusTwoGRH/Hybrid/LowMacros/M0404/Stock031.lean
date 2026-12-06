import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoBench.Production.Tiles.T00015
import OnePlusTwoBench.Production.Tiles.T00016
import OnePlusTwoBench.Production.Tiles.T00017
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Data031
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox248 : box248.Valid axes.toFinset :=
  verified_scalar box248 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile,OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox249 : box249.Valid axes.toFinset :=
  verified_scalar box249 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox250 : box250.Valid axes.toFinset :=
  verified_scalar box250 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox251 : box251.Valid axes.toFinset :=
  verified_scalar box251 (first := 15728640) (tiles := [OnePlusTwoBench.Production.Tiles.T00015.tile,OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox252 : box252.Valid axes.toFinset :=
  verified_scalar box252 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox253 : box253.Valid axes.toFinset :=
  verified_scalar box253 (first := 16777216) (tiles := [OnePlusTwoBench.Production.Tiles.T00016.tile,OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox254 : box254.Valid axes.toFinset :=
  verified_scalar box254 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox255 : box255.Valid axes.toFinset :=
  verified_scalar box255 (first := 17825792) (tiles := [OnePlusTwoBench.Production.Tiles.T00017.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock031 (b : ReleaseBox) (hb : b ∈ boxes031) : b.Valid axes.toFinset := by
  simp only [boxes031,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox248
  · exact vbox249
  · exact vbox250
  · exact vbox251
  · exact vbox252
  · exact vbox253
  · exact vbox254
  · exact vbox255

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
