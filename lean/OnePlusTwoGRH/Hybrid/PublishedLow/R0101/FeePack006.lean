import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee024 : intervalFee feeTerm 576 24 = 26524270975910092990052 := by decide +kernel

theorem sumFee025 : intervalFee feeTerm 600 24 = 26552311056795557728324 := by decide +kernel

theorem sumFee026 : intervalFee feeTerm 624 24 = 26475178578608561741551 := by decide +kernel

theorem sumFee027 : intervalFee feeTerm 648 24 = 26040676020273011294864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
