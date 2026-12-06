import OnePlusTwoGRH.Hybrid.PublishedLow.R0304.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0304

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8527664428291515500539761 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9829994276732045528667366 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10963332896787615656908892 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11733995972156087057485824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0304
