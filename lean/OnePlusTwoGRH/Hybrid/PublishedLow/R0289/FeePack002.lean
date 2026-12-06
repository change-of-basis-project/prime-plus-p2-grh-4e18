import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0289

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7223566391165057642816552 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8290931338365007372419225 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9144970765009220914308310 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9461431380100549020573696 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0289
