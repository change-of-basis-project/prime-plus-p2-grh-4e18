import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 17831092337506449979129856 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 19049806633104311294025728 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 18834364477104601280561152 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15709601688208951580106752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
