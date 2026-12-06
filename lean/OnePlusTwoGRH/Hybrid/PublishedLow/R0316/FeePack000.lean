import OnePlusTwoGRH.Hybrid.PublishedLow.R0316.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0316

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 519827206152386821450549 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1500820205895743827169102 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2470139937132529253201619 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3467273773804510613238521 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0316
