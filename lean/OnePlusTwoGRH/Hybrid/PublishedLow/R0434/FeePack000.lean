import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1249665154992135183265928 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3618557273961915597843021 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5981608197597445790160495 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8373292273710963286135011 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
