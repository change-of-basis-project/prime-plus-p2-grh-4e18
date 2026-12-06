import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0425

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 22967976612811802673258496 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 6137571046599715595489280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0425
