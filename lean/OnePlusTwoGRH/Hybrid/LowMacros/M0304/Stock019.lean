import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Data019
import OnePlusTwoGRH.Hybrid.LowMacros.M0304.Policy
import OnePlusTwoGRH.Hybrid.SingleStock
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox152 : box152.Valid axes.toFinset :=
  verified_scalar box152 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox153 : box153.Valid axes.toFinset :=
  verified_scalar box153 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox154 : box154.Valid axes.toFinset :=
  verified_scalar box154 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox155 : box155.Valid axes.toFinset :=
  verified_scalar box155 (first := 0) (tiles := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox156 : box156.Valid axes.toFinset :=
  verified_scalar box156 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox157 : box157.Valid axes.toFinset :=
  verified_scalar box157 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox158 : box158.Valid axes.toFinset :=
  verified_scalar box158 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox159 : box159.Valid axes.toFinset :=
  verified_scalar box159 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock019 (b : ReleaseBox) (hb : b ∈ boxes019) : b.Valid axes.toFinset := by
  simp only [boxes019,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox152
  · exact vbox153
  · exact vbox154
  · exact vbox155
  · exact vbox156
  · exact vbox157
  · exact vbox158
  · exact vbox159

end OnePlusTwoGRH.Hybrid.LowMacros.M0304
