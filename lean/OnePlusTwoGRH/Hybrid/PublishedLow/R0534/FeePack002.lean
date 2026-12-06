import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31028435897427790244368891 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 35327608352827707852368360 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39873127204486262879131095 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 45296961899037475423913410 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
