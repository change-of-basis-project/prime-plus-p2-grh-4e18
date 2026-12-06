import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Data028
import OnePlusTwoGRH.Hybrid.LowMacros.M1002.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox224 : box224.Valid axes.toFinset :=
  verified_small box224 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox225 : box225.Valid axes.toFinset :=
  verified_small box225 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox226 : box226.Valid axes.toFinset :=
  verified_small box226 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox227 : box227.Valid axes.toFinset :=
  verified_small box227 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox228 : box228.Valid axes.toFinset :=
  verified_small box228 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile,OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox229 : box229.Valid axes.toFinset :=
  verified_small box229 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox230 : box230.Valid axes.toFinset :=
  verified_small box230 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox231 : box231.Valid axes.toFinset :=
  verified_small box231 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock028 (b : ReleaseBox) (hb : b ∈ boxes028) : b.Valid axes.toFinset := by
  simp only [boxes028,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox224
  · exact vbox225
  · exact vbox226
  · exact vbox227
  · exact vbox228
  · exact vbox229
  · exact vbox230
  · exact vbox231

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
