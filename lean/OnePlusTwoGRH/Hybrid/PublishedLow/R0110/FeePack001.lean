import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0110

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 62644358083177603296437 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 76668640831248163571995 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 91811133219694355794800 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 106704268609594262671091 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0110
