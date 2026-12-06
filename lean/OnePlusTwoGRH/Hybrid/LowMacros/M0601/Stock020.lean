import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Data020
import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox160 : box160.Valid axes.toFinset :=
  verified_small box160 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox161 : box161.Valid axes.toFinset :=
  verified_small box161 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile,OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox162 : box162.Valid axes.toFinset :=
  verified_small box162 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox163 : box163.Valid axes.toFinset :=
  verified_small box163 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox164 : box164.Valid axes.toFinset :=
  verified_small box164 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox165 : box165.Valid axes.toFinset :=
  verified_small box165 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox166 : box166.Valid axes.toFinset :=
  verified_small box166 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox167 : box167.Valid axes.toFinset :=
  verified_small box167 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock020 (b : ReleaseBox) (hb : b ∈ boxes020) : b.Valid axes.toFinset := by
  simp only [boxes020,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox160
  · exact vbox161
  · exact vbox162
  · exact vbox163
  · exact vbox164
  · exact vbox165
  · exact vbox166
  · exact vbox167

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
