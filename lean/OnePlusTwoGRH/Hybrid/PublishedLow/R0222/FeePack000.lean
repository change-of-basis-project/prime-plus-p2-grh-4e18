import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0222

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 179712550812041953297702 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 520486429430272527953744 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 854837970751857114720513 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1199727038653898324927730 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0222
