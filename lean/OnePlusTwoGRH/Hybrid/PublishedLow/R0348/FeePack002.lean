import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9400786789058983934992384 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10747258973198534232018944 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12131115844874211605590016 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13607168359679620302508032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
