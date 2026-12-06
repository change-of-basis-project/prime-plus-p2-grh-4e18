import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 553517469153240300751891 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1581581026035432649613052 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2612379490505532663292734 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3774923819575772969030396 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
