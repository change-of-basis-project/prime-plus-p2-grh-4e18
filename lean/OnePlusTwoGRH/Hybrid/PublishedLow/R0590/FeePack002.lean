import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 42341044118209151212328089 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 48220794350643558378803378 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 54381700271890593331676462 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 60931890973611948371710907 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
