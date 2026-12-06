import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Data027
import OnePlusTwoGRH.Hybrid.LowMacros.M1001.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox216 : box216.Valid axes.toFinset :=
  verified_small box216 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox217 : box217.Valid axes.toFinset :=
  verified_small box217 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox218 : box218.Valid axes.toFinset :=
  verified_small box218 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox219 : box219.Valid axes.toFinset :=
  verified_small box219 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox220 : box220.Valid axes.toFinset :=
  verified_small box220 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox221 : box221.Valid axes.toFinset :=
  verified_small box221 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox222 : box222.Valid axes.toFinset :=
  verified_small box222 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox223 : box223.Valid axes.toFinset :=
  verified_small box223 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile,OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock027 (b : ReleaseBox) (hb : b ∈ boxes027) : b.Valid axes.toFinset := by
  simp only [boxes027,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox216
  · exact vbox217
  · exact vbox218
  · exact vbox219
  · exact vbox220
  · exact vbox221
  · exact vbox222
  · exact vbox223

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
