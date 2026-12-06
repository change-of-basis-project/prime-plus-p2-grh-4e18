import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2421500231535837562010611 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6996329844464009521812066 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11574611126413024670594640 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16194659075738024704090777 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
