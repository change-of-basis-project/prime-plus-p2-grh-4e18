import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16379881911353778905964544 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17398445889380536176799744 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16688022343908095138463744 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13270527739332025401880576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
