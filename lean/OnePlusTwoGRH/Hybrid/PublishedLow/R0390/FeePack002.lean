import OnePlusTwoGRH.Hybrid.PublishedLow.R0390.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0390

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 14450467774799547338031104 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 16519036580494938139615232 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 18677851886613328319942656 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 20962507008058633067581440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0390
