import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Data022
import OnePlusTwoGRH.Hybrid.LowMacros.M0702.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox176 : box176.Valid axes.toFinset :=
  verified_small box176 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox177 : box177.Valid axes.toFinset :=
  verified_small box177 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox178 : box178.Valid axes.toFinset :=
  verified_small box178 (first := 1048576) (tiles := [OnePlusTwoBench.Production.Tiles.T00001.tile,OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox179 : box179.Valid axes.toFinset :=
  verified_small box179 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox180 : box180.Valid axes.toFinset :=
  verified_small box180 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox181 : box181.Valid axes.toFinset :=
  verified_small box181 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox182 : box182.Valid axes.toFinset :=
  verified_small box182 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox183 : box183.Valid axes.toFinset :=
  verified_small box183 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock022 (b : ReleaseBox) (hb : b ∈ boxes022) : b.Valid axes.toFinset := by
  simp only [boxes022,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox176
  · exact vbox177
  · exact vbox178
  · exact vbox179
  · exact vbox180
  · exact vbox181
  · exact vbox182
  · exact vbox183

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
