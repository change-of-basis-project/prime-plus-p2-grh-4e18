import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Data024
import OnePlusTwoGRH.Hybrid.LowMacros.M0801.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox192 : box192.Valid axes.toFinset :=
  verified_small box192 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox193 : box193.Valid axes.toFinset :=
  verified_small box193 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox194 : box194.Valid axes.toFinset :=
  verified_small box194 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile,OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox195 : box195.Valid axes.toFinset :=
  verified_small box195 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox196 : box196.Valid axes.toFinset :=
  verified_small box196 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox197 : box197.Valid axes.toFinset :=
  verified_small box197 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox198 : box198.Valid axes.toFinset :=
  verified_small box198 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox199 : box199.Valid axes.toFinset :=
  verified_small box199 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock024 (b : ReleaseBox) (hb : b ∈ boxes024) : b.Valid axes.toFinset := by
  simp only [boxes024,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox192
  · exact vbox193
  · exact vbox194
  · exact vbox195
  · exact vbox196
  · exact vbox197
  · exact vbox198
  · exact vbox199

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
