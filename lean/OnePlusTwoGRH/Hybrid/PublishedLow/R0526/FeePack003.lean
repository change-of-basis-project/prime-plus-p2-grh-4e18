import OnePlusTwoGRH.Hybrid.PublishedLow.R0526.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0526

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 49822902589815047121259359 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 55382080722285044917852674 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 60308712310654864841523866 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 64254208836325205490411424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0526
