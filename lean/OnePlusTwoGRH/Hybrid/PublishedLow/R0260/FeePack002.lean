import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0260

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5183594598419561251090594 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5935726275099089619369984 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6555604036656740695920640 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6860387044281023923318784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0260
