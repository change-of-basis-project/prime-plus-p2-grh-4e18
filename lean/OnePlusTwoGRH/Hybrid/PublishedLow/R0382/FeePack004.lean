import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0382

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 7904306650735716413612032 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 315880446733526776967168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0382
