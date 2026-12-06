import OnePlusTwoGRH.Hybrid.PublishedLow.R0141.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0141

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 408925441271567818532936 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 394724480632559611381079 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 243686848935502291105185 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 30045666799096406660636 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0141
