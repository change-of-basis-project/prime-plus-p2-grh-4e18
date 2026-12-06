import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28097885024047029864315328 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32536744459276037992706973 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37422690206127378940662408 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 42361048232993450779557194 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
