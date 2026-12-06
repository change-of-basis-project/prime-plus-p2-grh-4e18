import OnePlusTwoGRH.Hybrid.PublishedLow.R0363.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0363

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 590978054812748576702421 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1708302118089027568353031 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2841947544631103460911000 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4095045159441487097514257 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0363
