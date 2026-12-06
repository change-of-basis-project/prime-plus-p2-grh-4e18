import OnePlusTwoGRH.Hybrid.PublishedLow.R0388.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0388

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 14142847351943321339199488 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 16163806331149163635826688 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 18281295840338931399950336 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 20509761832058575759671296 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0388
