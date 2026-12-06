import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0381

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6381289792588104417426762 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7921233609616701458964480 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9508536915618466200539136 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11198399945312723627524096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0381
