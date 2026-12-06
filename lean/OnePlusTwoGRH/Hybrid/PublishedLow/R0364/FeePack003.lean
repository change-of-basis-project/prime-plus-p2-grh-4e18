import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0364

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 17458318991988681260802048 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 18636935474651305249386496 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 18279877723165260798820352 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15078136149292549269262336 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0364
