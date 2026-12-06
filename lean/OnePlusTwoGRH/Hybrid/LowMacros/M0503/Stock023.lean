import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Data023
import OnePlusTwoGRH.Hybrid.LowMacros.M0503.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox184 : box184.Valid axes.toFinset :=
  verified_scalar box184 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox185 : box185.Valid axes.toFinset :=
  verified_scalar box185 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox186 : box186.Valid axes.toFinset :=
  verified_scalar box186 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox187 : box187.Valid axes.toFinset :=
  verified_scalar box187 (first := 2097152) (tiles := [OnePlusTwoBench.Production.Tiles.T00002.tile,OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox188 : box188.Valid axes.toFinset :=
  verified_scalar box188 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox189 : box189.Valid axes.toFinset :=
  verified_scalar box189 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox190 : box190.Valid axes.toFinset :=
  verified_scalar box190 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox191 : box191.Valid axes.toFinset :=
  verified_scalar box191 (first := 3145728) (tiles := [OnePlusTwoBench.Production.Tiles.T00003.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock023 (b : ReleaseBox) (hb : b ∈ boxes023) : b.Valid axes.toFinset := by
  simp only [boxes023,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox184
  · exact vbox185
  · exact vbox186
  · exact vbox187
  · exact vbox188
  · exact vbox189
  · exact vbox190
  · exact vbox191

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
