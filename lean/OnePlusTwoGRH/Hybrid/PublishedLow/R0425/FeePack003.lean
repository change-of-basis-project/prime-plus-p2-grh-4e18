import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0425

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 33756456151022567525851136 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 36260492609187973823913984 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 37309052241745090735321088 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 33397955839534675296698368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0425
