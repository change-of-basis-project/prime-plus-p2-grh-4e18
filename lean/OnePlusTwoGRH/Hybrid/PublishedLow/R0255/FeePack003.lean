import OnePlusTwoGRH.Hybrid.PublishedLow.R0255.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0255

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5338394596380709249146880 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2664338521320284413243392 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 107286757389024617512960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0255
