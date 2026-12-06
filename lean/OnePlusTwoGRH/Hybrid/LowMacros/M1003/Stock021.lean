import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Data021
import OnePlusTwoGRH.Hybrid.LowMacros.M1003.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox168 : box168.Valid axes.toFinset :=
  verified_small box168 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox169 : box169.Valid axes.toFinset :=
  verified_small box169 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox170 : box170.Valid axes.toFinset :=
  verified_small box170 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox171 : box171.Valid axes.toFinset :=
  verified_small box171 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox172 : box172.Valid axes.toFinset :=
  verified_small box172 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox173 : box173.Valid axes.toFinset :=
  verified_small box173 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox174 : box174.Valid axes.toFinset :=
  verified_small box174 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile,OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

private theorem vbox175 : box175.Valid axes.toFinset :=
  verified_small box175 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (Peak.configOK_sound (by decide +kernel)) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl

theorem stock021 (b : ReleaseBox) (hb : b ∈ boxes021) : b.Valid axes.toFinset := by
  simp only [boxes021,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox168
  · exact vbox169
  · exact vbox170
  · exact vbox171
  · exact vbox172
  · exact vbox173
  · exact vbox174
  · exact vbox175

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
