import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Data012
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox096 : box096.Valid axes.toFinset :=
  verified_small box096 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox097 : box097.Valid axes.toFinset :=
  verified_small box097 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox098 : box098.Valid axes.toFinset :=
  verified_small box098 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox099 : box099.Valid axes.toFinset :=
  verified_small box099 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox100 : box100.Valid axes.toFinset :=
  verified_small box100 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox101 : box101.Valid axes.toFinset :=
  verified_small box101 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox102 : box102.Valid axes.toFinset :=
  verified_small box102 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox103 : box103.Valid axes.toFinset :=
  verified_small box103 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock012 (b : ReleaseBox) (hb : b ∈ boxes012) : b.Valid axes.toFinset := by
  simp only [boxes012,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox096
  · exact vbox097
  · exact vbox098
  · exact vbox099
  · exact vbox100
  · exact vbox101
  · exact vbox102
  · exact vbox103

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
