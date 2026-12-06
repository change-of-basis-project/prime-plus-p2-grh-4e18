import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0355

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10065162204374621455769600 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11508872041169664745578496 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12996074372323557981437952 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14558195435685308270927872 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0355
