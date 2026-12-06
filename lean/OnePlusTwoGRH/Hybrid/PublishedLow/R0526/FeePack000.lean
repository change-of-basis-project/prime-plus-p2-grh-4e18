import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1721699791702383681500451 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5040096829433709917530412 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8304549612465099729604243 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11615378707012049623880639 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
