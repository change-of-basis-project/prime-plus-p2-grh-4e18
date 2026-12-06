import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Data011
import OnePlusTwoGRH.Hybrid.LowMacros.M0306.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox088 : box088.Valid axes.toFinset :=
  verified_small box088 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox089 : box089.Valid axes.toFinset :=
  verified_small box089 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox090 : box090.Valid axes.toFinset :=
  verified_small box090 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox091 : box091.Valid axes.toFinset :=
  verified_small box091 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox092 : box092.Valid axes.toFinset :=
  verified_small box092 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox093 : box093.Valid axes.toFinset :=
  verified_small box093 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox094 : box094.Valid axes.toFinset :=
  verified_small box094 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox095 : box095.Valid axes.toFinset :=
  verified_small box095 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock011 (b : ReleaseBox) (hb : b ∈ boxes011) : b.Valid axes.toFinset := by
  simp only [boxes011,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox088
  · exact vbox089
  · exact vbox090
  · exact vbox091
  · exact vbox092
  · exact vbox093
  · exact vbox094
  · exact vbox095

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
