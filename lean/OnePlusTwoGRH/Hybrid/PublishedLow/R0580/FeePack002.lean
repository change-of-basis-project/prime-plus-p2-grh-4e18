import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 40112750239650555145309411 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 45701377848959526697243333 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 51555796362281235845782733 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 57757512546139334053965060 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
