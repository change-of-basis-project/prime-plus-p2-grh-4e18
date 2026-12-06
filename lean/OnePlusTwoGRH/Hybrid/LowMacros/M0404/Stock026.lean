import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Data026
import OnePlusTwoGRH.Hybrid.LowMacros.M0404.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox208 : box208.Valid axes.toFinset :=
  verified_scalar box208 (first := 5242880) (tiles := [OnePlusTwoBench.Production.Tiles.T00005.tile,OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox209 : box209.Valid axes.toFinset :=
  verified_scalar box209 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox210 : box210.Valid axes.toFinset :=
  verified_scalar box210 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox211 : box211.Valid axes.toFinset :=
  verified_scalar box211 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox212 : box212.Valid axes.toFinset :=
  verified_scalar box212 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox213 : box213.Valid axes.toFinset :=
  verified_scalar box213 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox214 : box214.Valid axes.toFinset :=
  verified_scalar box214 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile,OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox215 : box215.Valid axes.toFinset :=
  verified_scalar box215 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock026 (b : ReleaseBox) (hb : b ∈ boxes026) : b.Valid axes.toFinset := by
  simp only [boxes026,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox208
  · exact vbox209
  · exact vbox210
  · exact vbox211
  · exact vbox212
  · exact vbox213
  · exact vbox214
  · exact vbox215

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
