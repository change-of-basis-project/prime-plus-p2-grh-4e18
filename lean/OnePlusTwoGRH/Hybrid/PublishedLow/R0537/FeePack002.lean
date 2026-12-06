import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0537

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31533004640354536132931633 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 35900949617358344644907679 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 40513687225935039417956792 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 46031985497330791994758163 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0537
