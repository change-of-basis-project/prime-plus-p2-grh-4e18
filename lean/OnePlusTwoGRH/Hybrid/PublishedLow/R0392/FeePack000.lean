import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 796555758664104288376243 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2306199836602123382566814 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3831666638313157443958444 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5395186415278387651023199 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
