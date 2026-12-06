import OnePlusTwoGRH.Hybrid.PublishedLow.R0548.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0548

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 192341639623531700606744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0548
