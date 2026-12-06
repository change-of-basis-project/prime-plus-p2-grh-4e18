import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0263

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6387650829324949451468800 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3796442281404503411310592 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 13 = 448287515815284800126976 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0263
