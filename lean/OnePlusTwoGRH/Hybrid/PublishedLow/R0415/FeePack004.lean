import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 15915246725523580066291712 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 2297743321616730033041408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
