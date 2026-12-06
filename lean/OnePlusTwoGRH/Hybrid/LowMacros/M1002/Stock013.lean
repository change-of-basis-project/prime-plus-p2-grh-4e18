import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Data013
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox104 : box104.Valid axes.toFinset :=
  verified_small box104 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox105 : box105.Valid axes.toFinset :=
  verified_small box105 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox106 : box106.Valid axes.toFinset :=
  verified_small box106 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox107 : box107.Valid axes.toFinset :=
  verified_small box107 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox108 : box108.Valid axes.toFinset :=
  verified_small box108 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox109 : box109.Valid axes.toFinset :=
  verified_small box109 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox110 : box110.Valid axes.toFinset :=
  verified_small box110 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox111 : box111.Valid axes.toFinset :=
  verified_small box111 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock013 (b : ReleaseBox) (hb : b ∈ boxes013) : b.Valid axes.toFinset := by
  simp only [boxes013,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox104
  · exact vbox105
  · exact vbox106
  · exact vbox107
  · exact vbox108
  · exact vbox109
  · exact vbox110
  · exact vbox111

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
