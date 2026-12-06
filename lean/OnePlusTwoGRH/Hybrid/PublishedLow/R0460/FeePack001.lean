import OnePlusTwoGRH.Hybrid.PublishedLow.R0460.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0460

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11233059789334832851193411 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13910844034920467110674432 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16661001971023209650958336 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19546320382875108753354752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0460
