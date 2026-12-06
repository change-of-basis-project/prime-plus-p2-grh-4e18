import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Data002
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox016 : box016.Valid axes.toFinset :=
  verified_small box016 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox017 : box017.Valid axes.toFinset :=
  verified_small box017 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox018 : box018.Valid axes.toFinset :=
  verified_small box018 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox019 : box019.Valid axes.toFinset :=
  verified_small box019 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox020 : box020.Valid axes.toFinset :=
  verified_small box020 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox021 : box021.Valid axes.toFinset :=
  verified_small box021 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox022 : box022.Valid axes.toFinset :=
  verified_small box022 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox023 : box023.Valid axes.toFinset :=
  verified_small box023 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock002 (b : ReleaseBox) (hb : b ∈ boxes002) : b.Valid axes.toFinset := by
  simp only [boxes002,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox016
  · exact vbox017
  · exact vbox018
  · exact vbox019
  · exact vbox020
  · exact vbox021
  · exact vbox022
  · exact vbox023

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
