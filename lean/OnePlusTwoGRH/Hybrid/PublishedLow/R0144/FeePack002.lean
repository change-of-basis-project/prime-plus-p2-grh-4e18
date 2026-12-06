import OnePlusTwoGRH.Hybrid.PublishedLow.R0144.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0144

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 452713586134789425425046 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 452810095526167344292777 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 313436654355186152794863 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 60862558937984534297917 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0144
