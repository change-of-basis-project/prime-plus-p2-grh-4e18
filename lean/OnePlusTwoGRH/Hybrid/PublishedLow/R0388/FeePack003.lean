import OnePlusTwoGRH.Hybrid.PublishedLow.R0388.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0388

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 22433542852279623042904064 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 23956384054904930404564992 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 23525649304380261566496768 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 19428838401537059455594496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0388
