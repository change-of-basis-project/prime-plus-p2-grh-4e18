import OnePlusTwoBench.Production.Tiles.T00037
import OnePlusTwoBench.Production.Tiles.T00038
import OnePlusTwoBench.Production.Tiles.T00039
import OnePlusTwoBench.Production.Tiles.T00040
import OnePlusTwoBench.Production.Tiles.T00041
import OnePlusTwoBench.Production.Tiles.T00042
import OnePlusTwoBench.Production.Tiles.T00043
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Data040
import OnePlusTwoGRH.Hybrid.LowMacros.M0502.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox320 : box320.Valid axes.toFinset :=
  verified_scalar box320 (first := 38797312) (tiles := [OnePlusTwoBench.Production.Tiles.T00037.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox321 : box321.Valid axes.toFinset :=
  verified_scalar box321 (first := 38797312) (tiles := [OnePlusTwoBench.Production.Tiles.T00037.tile,OnePlusTwoBench.Production.Tiles.T00038.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox322 : box322.Valid axes.toFinset :=
  verified_scalar box322 (first := 39845888) (tiles := [OnePlusTwoBench.Production.Tiles.T00038.tile,OnePlusTwoBench.Production.Tiles.T00039.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox323 : box323.Valid axes.toFinset :=
  verified_scalar box323 (first := 40894464) (tiles := [OnePlusTwoBench.Production.Tiles.T00039.tile,OnePlusTwoBench.Production.Tiles.T00040.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox324 : box324.Valid axes.toFinset :=
  verified_scalar box324 (first := 41943040) (tiles := [OnePlusTwoBench.Production.Tiles.T00040.tile,OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox325 : box325.Valid axes.toFinset :=
  verified_scalar box325 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox326 : box326.Valid axes.toFinset :=
  verified_scalar box326 (first := 42991616) (tiles := [OnePlusTwoBench.Production.Tiles.T00041.tile,OnePlusTwoBench.Production.Tiles.T00042.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox327 : box327.Valid axes.toFinset :=
  verified_scalar box327 (first := 44040192) (tiles := [OnePlusTwoBench.Production.Tiles.T00042.tile,OnePlusTwoBench.Production.Tiles.T00043.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock040 (b : ReleaseBox) (hb : b ∈ boxes040) : b.Valid axes.toFinset := by
  simp only [boxes040,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox320
  · exact vbox321
  · exact vbox322
  · exact vbox323
  · exact vbox324
  · exact vbox325
  · exact vbox326
  · exact vbox327

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
