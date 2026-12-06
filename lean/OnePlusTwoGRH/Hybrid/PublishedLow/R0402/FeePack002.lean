import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16437200743693037487607808 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 18800618996818752384000000 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21258089244848928963125248 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 23836121407232986011230208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
