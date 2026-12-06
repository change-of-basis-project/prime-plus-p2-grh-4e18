import OnePlusTwoGRH.Hybrid.PublishedLow.R0328.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0328

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14073438675821219069956749 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8810319982115436869083136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1299319014330644830593024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0328
