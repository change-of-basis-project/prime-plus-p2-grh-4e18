import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1507454184001191295725300 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4413976627021715423827514 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7275215831570817641228624 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10181270775636711554968912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
