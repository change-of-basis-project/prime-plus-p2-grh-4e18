import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2016285600618395691396426 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5834535995197183847535823 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9646339060724842847596533 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13496138653239677420301539 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
