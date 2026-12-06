import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Data016
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox128 : box128.Valid axes.toFinset :=
  verified_small box128 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox129 : box129.Valid axes.toFinset :=
  verified_small box129 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox130 : box130.Valid axes.toFinset :=
  verified_small box130 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox131 : box131.Valid axes.toFinset :=
  verified_small box131 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox132 : box132.Valid axes.toFinset :=
  verified_small box132 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox133 : box133.Valid axes.toFinset :=
  verified_small box133 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox134 : box134.Valid axes.toFinset :=
  verified_small box134 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox135 : box135.Valid axes.toFinset :=
  verified_small box135 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock016 (b : ReleaseBox) (hb : b ∈ boxes016) : b.Valid axes.toFinset := by
  simp only [boxes016,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox128
  · exact vbox129
  · exact vbox130
  · exact vbox131
  · exact vbox132
  · exact vbox133
  · exact vbox134
  · exact vbox135

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
