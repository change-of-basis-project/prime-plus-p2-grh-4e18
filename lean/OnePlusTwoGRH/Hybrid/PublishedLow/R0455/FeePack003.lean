import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0455

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35351791422427366822105088 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38960154468074200693510144 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 41915544688413874155933696 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 44312754073265868485296128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0455
