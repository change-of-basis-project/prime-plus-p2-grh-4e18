import OnePlusTwoBench.Production.Tiles.T00010
import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Data032
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox256 : box256.Valid axes.toFinset :=
  verified_small box256 (first := 10485760) (tiles := [OnePlusTwoBench.Production.Tiles.T00010.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox257 : box257.Valid axes.toFinset :=
  verified_small box257 (first := 10485760) (tiles := [OnePlusTwoBench.Production.Tiles.T00010.tile,OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox258 : box258.Valid axes.toFinset :=
  verified_small box258 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox259 : box259.Valid axes.toFinset :=
  verified_small box259 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox260 : box260.Valid axes.toFinset :=
  verified_small box260 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox261 : box261.Valid axes.toFinset :=
  verified_small box261 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox262 : box262.Valid axes.toFinset :=
  verified_small box262 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox263 : box263.Valid axes.toFinset :=
  verified_scalar box263 (first := 11534336) (tiles := [OnePlusTwoBench.Production.Tiles.T00011.tile,OnePlusTwoBench.Production.Tiles.T00012.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
