import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Data015
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox120 : box120.Valid axes.toFinset :=
  verified_small box120 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox121 : box121.Valid axes.toFinset :=
  verified_small box121 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox122 : box122.Valid axes.toFinset :=
  verified_small box122 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox123 : box123.Valid axes.toFinset :=
  verified_small box123 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox124 : box124.Valid axes.toFinset :=
  verified_small box124 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox125 : box125.Valid axes.toFinset :=
  verified_small box125 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox126 : box126.Valid axes.toFinset :=
  verified_small box126 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox127 : box127.Valid axes.toFinset :=
  verified_small box127 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock015 (b : ReleaseBox) (hb : b ∈ boxes015) : b.Valid axes.toFinset := by
  simp only [boxes015,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox120
  · exact vbox121
  · exact vbox122
  · exact vbox123
  · exact vbox124
  · exact vbox125
  · exact vbox126
  · exact vbox127

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
