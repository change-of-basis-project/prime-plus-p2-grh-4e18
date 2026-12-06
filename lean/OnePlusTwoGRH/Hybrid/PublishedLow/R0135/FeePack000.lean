import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 21653194975036104715861 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 61354056332234492136269 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 99544884993159972565861 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 138620623154553458402236 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
