import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2983436026230627275491762 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3330074915993823426865291 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3186595465241035753404449 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2082420159000497263144436 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
