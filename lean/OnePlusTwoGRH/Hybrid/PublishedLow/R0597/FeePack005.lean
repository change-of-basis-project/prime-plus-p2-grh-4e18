import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 2126765681231419822741602 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
