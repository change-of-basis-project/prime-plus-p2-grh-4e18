import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0229

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 762358877000437154403356 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0229
