import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 29775098261398485384163328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 31847867509209328832409600 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 31634613296497899817897984 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 26548182120617044912336896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
