import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Data028
import OnePlusTwoGRH.Hybrid.LowMacros.M0402.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox224 : box224.Valid axes.toFinset :=
  verified_scalar box224 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox225 : box225.Valid axes.toFinset :=
  verified_scalar box225 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox226 : box226.Valid axes.toFinset :=
  verified_scalar box226 (first := 6291456) (tiles := [OnePlusTwoBench.Production.Tiles.T00006.tile,OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox227 : box227.Valid axes.toFinset :=
  verified_scalar box227 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox228 : box228.Valid axes.toFinset :=
  verified_scalar box228 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox229 : box229.Valid axes.toFinset :=
  verified_scalar box229 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox230 : box230.Valid axes.toFinset :=
  verified_scalar box230 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox231 : box231.Valid axes.toFinset :=
  verified_scalar box231 (first := 7340032) (tiles := [OnePlusTwoBench.Production.Tiles.T00007.tile,OnePlusTwoBench.Production.Tiles.T00008.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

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

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
