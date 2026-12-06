import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0373

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 11402092349162946417217536 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 2240319458177965353529344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0373
