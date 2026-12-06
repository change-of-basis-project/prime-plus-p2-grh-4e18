import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 56689797385651885379592676 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 63432985690951370789237766 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 69229250380174860745609074 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 73915419141436531230621504 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
