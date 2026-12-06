import OnePlusTwoBench.Production.Tiles.T00055
import OnePlusTwoBench.Production.Tiles.T00056
import OnePlusTwoBench.Production.Tiles.T00057
import OnePlusTwoBench.Production.Tiles.T00058
import OnePlusTwoBench.Production.Tiles.T00059
import OnePlusTwoBench.Production.Tiles.T00060
import OnePlusTwoBench.Production.Tiles.T00061
import OnePlusTwoBench.Production.Tiles.T00062
import OnePlusTwoBench.Production.Tiles.T00063
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Data044
import OnePlusTwoGRH.Hybrid.LowMacros.M0803.Policy
import OnePlusTwoGRH.Hybrid.SingleStock

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem vbox352 : box352.Valid axes.toFinset :=
  verified_scalar box352 (first := 57671680) (tiles := [OnePlusTwoBench.Production.Tiles.T00055.tile,OnePlusTwoBench.Production.Tiles.T00056.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox353 : box353.Valid axes.toFinset :=
  verified_scalar box353 (first := 58720256) (tiles := [OnePlusTwoBench.Production.Tiles.T00056.tile,OnePlusTwoBench.Production.Tiles.T00057.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox354 : box354.Valid axes.toFinset :=
  verified_scalar box354 (first := 59768832) (tiles := [OnePlusTwoBench.Production.Tiles.T00057.tile,OnePlusTwoBench.Production.Tiles.T00058.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox355 : box355.Valid axes.toFinset :=
  verified_scalar box355 (first := 60817408) (tiles := [OnePlusTwoBench.Production.Tiles.T00058.tile,OnePlusTwoBench.Production.Tiles.T00059.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox356 : box356.Valid axes.toFinset :=
  verified_scalar box356 (first := 61865984) (tiles := [OnePlusTwoBench.Production.Tiles.T00059.tile,OnePlusTwoBench.Production.Tiles.T00060.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox357 : box357.Valid axes.toFinset :=
  verified_scalar box357 (first := 62914560) (tiles := [OnePlusTwoBench.Production.Tiles.T00060.tile,OnePlusTwoBench.Production.Tiles.T00061.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox358 : box358.Valid axes.toFinset :=
  verified_scalar box358 (first := 63963136) (tiles := [OnePlusTwoBench.Production.Tiles.T00061.tile,OnePlusTwoBench.Production.Tiles.T00062.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

private theorem vbox359 : box359.Valid axes.toFinset :=
  verified_scalar box359 (first := 65011712) (tiles := [OnePlusTwoBench.Production.Tiles.T00062.tile,OnePlusTwoBench.Production.Tiles.T00063.tile]) (by decide +kernel) (by decide) (by decide +kernel) rfl rfl rfl

theorem stock044 (b : ReleaseBox) (hb : b ∈ boxes044) : b.Valid axes.toFinset := by
  simp only [boxes044,List.mem_cons,List.not_mem_nil,or_false] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact vbox352
  · exact vbox353
  · exact vbox354
  · exact vbox355
  · exact vbox356
  · exact vbox357
  · exact vbox358
  · exact vbox359

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
