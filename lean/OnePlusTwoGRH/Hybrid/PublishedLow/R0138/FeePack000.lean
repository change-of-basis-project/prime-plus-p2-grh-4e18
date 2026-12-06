import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0138

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 21072622906274249891385 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 60953056207345805144785 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 99887636759717610399338 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 138225445373792065881500 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0138
