import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoBench.Production.Tiles.T00004
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Data025
import OnePlusTwoGRH.Hybrid.LowMacros.M0802.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox200 : box200.Valid axes.toFinset :=
  verified_small box200 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox201 : box201.Valid axes.toFinset :=
  verified_small box201 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox202 : box202.Valid axes.toFinset :=
  verified_small box202 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox203 : box203.Valid axes.toFinset :=
  verified_small box203 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile,OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox204 : box204.Valid axes.toFinset :=
  verified_small box204 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox205 : box205.Valid axes.toFinset :=
  verified_small box205 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox206 : box206.Valid axes.toFinset :=
  verified_small box206 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox207 : box207.Valid axes.toFinset :=
  verified_small box207 (first := 4194304) (tiles := [OnePlusTwoBench.Production.Tiles.T00004.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock025 (b : ReleaseBox) (hb : b ∈ boxes025) : b.Valid axes.toFinset := by
  simp only [boxes025,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox200
  · exact vbox201
  · exact vbox202
  · exact vbox203
  · exact vbox204
  · exact vbox205
  · exact vbox206
  · exact vbox207

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
