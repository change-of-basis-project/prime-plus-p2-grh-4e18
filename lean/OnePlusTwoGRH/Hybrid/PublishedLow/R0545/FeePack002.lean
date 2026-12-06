import OnePlusTwoGRH.Hybrid.PublishedLow.R0545.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0545

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32918680131142727527011699 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 37470225509872768083075104 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 42263995968005726759086424 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 48038002387588827062057479 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0545
