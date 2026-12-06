import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1183484275200781765122846 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3429405937496125922165625 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5688291921825395906097417 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7924454076556212965818292 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
