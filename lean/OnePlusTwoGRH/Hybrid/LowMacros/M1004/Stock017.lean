import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Data017
import OnePlusTwoGRH.Hybrid.LowMacros.M1004.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox136 : box136.Valid axes.toFinset :=
  verified_small box136 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox137 : box137.Valid axes.toFinset :=
  verified_small box137 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox138 : box138.Valid axes.toFinset :=
  verified_small box138 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox139 : box139.Valid axes.toFinset :=
  verified_small box139 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox140 : box140.Valid axes.toFinset :=
  verified_small box140 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox141 : box141.Valid axes.toFinset :=
  verified_small box141 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox142 : box142.Valid axes.toFinset :=
  verified_small box142 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile,OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox143 : box143.Valid axes.toFinset :=
  verified_small box143 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock017 (b : ReleaseBox) (hb : b ∈ boxes017) : b.Valid axes.toFinset := by
  simp only [boxes017,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox136
  · exact vbox137
  · exact vbox138
  · exact vbox139
  · exact vbox140
  · exact vbox141
  · exact vbox142
  · exact vbox143

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
