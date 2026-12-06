import OnePlusTwoGRH.Hybrid.PublishedLow.R0295.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0295

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9142043659366922721284096 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5279098500317807450521600 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 539742080304822301872128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0295
