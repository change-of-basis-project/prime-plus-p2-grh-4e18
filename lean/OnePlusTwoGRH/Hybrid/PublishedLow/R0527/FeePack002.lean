import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29638008220162706654507011 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34314710489745317820590957 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39474548703328822674430841 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44700052234354319267396960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
