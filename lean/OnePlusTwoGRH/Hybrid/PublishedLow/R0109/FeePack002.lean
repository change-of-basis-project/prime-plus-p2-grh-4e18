import OnePlusTwoGRH.Hybrid.PublishedLow.R0109.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0109

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 113730999198442502017241 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 112007841772113820100352 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 68709373163583208420448 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 7717590356826139473205 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0109
