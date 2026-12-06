import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoBench.Production.Tiles.T00009
import OnePlusTwoBench.Production.Tiles.T00010
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data031
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox248 : box248.Valid axes.toFinset :=
  verified_small box248 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile,OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox249 : box249.Valid axes.toFinset :=
  verified_small box249 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox250 : box250.Valid axes.toFinset :=
  verified_small box250 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox251 : box251.Valid axes.toFinset :=
  verified_small box251 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox252 : box252.Valid axes.toFinset :=
  verified_small box252 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox253 : box253.Valid axes.toFinset :=
  verified_small box253 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox254 : box254.Valid axes.toFinset :=
  verified_small box254 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox255 : box255.Valid axes.toFinset :=
  verified_small box255 (first := 9437184) (tiles := [OnePlusTwoBench.Production.Tiles.T00009.tile,OnePlusTwoBench.Production.Tiles.T00010.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
