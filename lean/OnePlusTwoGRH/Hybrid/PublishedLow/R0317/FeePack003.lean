import OnePlusTwoGRH.Hybrid.PublishedLow.R0317.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0317

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12449652640721072061432924 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7900306415385345302186112 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1235044259246229397966848 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0317
