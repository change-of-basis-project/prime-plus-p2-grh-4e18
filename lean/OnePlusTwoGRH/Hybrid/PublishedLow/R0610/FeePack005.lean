import OnePlusTwoGRH.Hybrid.PublishedLow.R0610.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0610

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 6 = 630639714260600172175294 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0610
