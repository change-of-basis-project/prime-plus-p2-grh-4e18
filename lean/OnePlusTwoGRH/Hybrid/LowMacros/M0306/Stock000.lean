import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Data000
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox000 : box000.Valid axes.toFinset :=
  verified_small box000 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox001 : box001.Valid axes.toFinset :=
  verified_small box001 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox002 : box002.Valid axes.toFinset :=
  verified_small box002 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox003 : box003.Valid axes.toFinset :=
  verified_small box003 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox004 : box004.Valid axes.toFinset :=
  verified_small box004 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox005 : box005.Valid axes.toFinset :=
  verified_small box005 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox006 : box006.Valid axes.toFinset :=
  verified_small box006 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox007 : box007.Valid axes.toFinset :=
  verified_small box007 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock000 (b : ReleaseBox) (hb : b ∈ boxes000) : b.Valid axes.toFinset := by
  simp only [boxes000,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox000
  · exact vbox001
  · exact vbox002
  · exact vbox003
  · exact vbox004
  · exact vbox005
  · exact vbox006
  · exact vbox007

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
