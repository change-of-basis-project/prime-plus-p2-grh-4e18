import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0128

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 16049338178277005988021 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 45907606973732590369496 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 74176804414960138614034 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 103021037128476664606901 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0128
