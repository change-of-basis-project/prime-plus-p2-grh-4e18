import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 4018318937171594585783898 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
