import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0253

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4779657006305809158171363 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5457476560033847303847936 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5993983267730559345598464 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6148663941916430643539968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0253
