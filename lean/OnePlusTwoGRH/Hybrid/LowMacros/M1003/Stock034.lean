import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoBench.Production.Tiles.T00014
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data034
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox272 : box272.Valid axes.toFinset :=
  verified_small box272 (first := 12582912) (tiles := [OnePlusTwoBench.Production.Tiles.T00012.tile,OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox273 : box273.Valid axes.toFinset :=
  verified_small box273 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox274 : box274.Valid axes.toFinset :=
  verified_small box274 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox275 : box275.Valid axes.toFinset :=
  verified_small box275 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox276 : box276.Valid axes.toFinset :=
  verified_small box276 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox277 : box277.Valid axes.toFinset :=
  verified_small box277 (first := 13631488) (tiles := [OnePlusTwoBench.Production.Tiles.T00013.tile,OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox278 : box278.Valid axes.toFinset :=
  verified_small box278 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox279 : box279.Valid axes.toFinset :=
  verified_scalar box279 (first := 14680064) (tiles := [OnePlusTwoBench.Production.Tiles.T00014.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock034 (b : ReleaseBox) (hb : b ∈ boxes034) : b.Valid axes.toFinset := by
  simp only [boxes034,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox272
  · exact vbox273
  · exact vbox274
  · exact vbox275
  · exact vbox276
  · exact vbox277
  · exact vbox278
  · exact vbox279

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
