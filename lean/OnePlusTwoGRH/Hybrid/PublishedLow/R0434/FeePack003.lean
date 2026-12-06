import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36947546128161315765684164 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39576802914722331752973819 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 38975900194726655429946973 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 32298812319348280759675360 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
