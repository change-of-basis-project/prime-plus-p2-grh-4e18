import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0378

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12642550347808341577760768 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14463286761443615178936320 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16339357811996188407570432 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 18320204226911021705392128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0378
