import OnePlusTwoGRH.Hybrid.PublishedLow.R0159.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0159

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 707169163216906286437090 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 679425808907822911152470 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 421872719897397116678482 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 53585485768864260119550 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0159
