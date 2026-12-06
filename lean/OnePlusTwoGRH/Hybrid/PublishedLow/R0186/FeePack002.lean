import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0186

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1608779125145894886885404 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1712429426894613078510956 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1400117757475790161266128 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 526162505879018793877667 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0186
