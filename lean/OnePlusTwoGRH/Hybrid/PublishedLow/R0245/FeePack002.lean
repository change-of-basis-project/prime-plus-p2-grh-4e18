import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0245

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5716200880330224846157237 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6423422936120332768467509 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6215027597486582489390329 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4179328694461393791927468 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0245
