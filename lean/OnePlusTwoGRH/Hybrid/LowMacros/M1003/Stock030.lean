import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data030
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox240 : box240.Valid axes.toFinset :=
  verified_small box240 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile,OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox241 : box241.Valid axes.toFinset :=
  verified_small box241 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox242 : box242.Valid axes.toFinset :=
  verified_small box242 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox243 : box243.Valid axes.toFinset :=
  verified_small box243 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox244 : box244.Valid axes.toFinset :=
  verified_small box244 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox245 : box245.Valid axes.toFinset :=
  verified_small box245 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox246 : box246.Valid axes.toFinset :=
  verified_small box246 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox247 : box247.Valid axes.toFinset :=
  verified_small box247 (first := 8388608) (tiles := [OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock030 (b : ReleaseBox) (hb : b ∈ boxes030) : b.Valid axes.toFinset := by
  simp only [boxes030,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox240
  · exact vbox241
  · exact vbox242
  · exact vbox243
  · exact vbox244
  · exact vbox245
  · exact vbox246
  · exact vbox247

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
