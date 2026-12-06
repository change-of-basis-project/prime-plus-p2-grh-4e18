import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data029
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox232 : box232.Valid axes.toFinset :=
  verified_small box232 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox233 : box233.Valid axes.toFinset :=
  verified_small box233 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox234 : box234.Valid axes.toFinset :=
  verified_small box234 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox235 : box235.Valid axes.toFinset :=
  verified_small box235 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile,OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox236 : box236.Valid axes.toFinset :=
  verified_small box236 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox237 : box237.Valid axes.toFinset :=
  verified_small box237 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox238 : box238.Valid axes.toFinset :=
  verified_small box238 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox239 : box239.Valid axes.toFinset :=
  verified_small box239 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock029 (b : ReleaseBox) (hb : b ∈ boxes029) : b.Valid axes.toFinset := by
  simp only [boxes029,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox232
  · exact vbox233
  · exact vbox234
  · exact vbox235
  · exact vbox236
  · exact vbox237
  · exact vbox238
  · exact vbox239

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
