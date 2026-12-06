import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0478

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24414329976260233120440320 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27844658452908068499058688 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31445411555419835923009536 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35183855260163018463219712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0478
