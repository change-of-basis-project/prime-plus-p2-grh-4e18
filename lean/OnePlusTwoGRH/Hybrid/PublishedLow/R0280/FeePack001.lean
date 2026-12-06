import OnePlusTwoGRH.Hybrid.PublishedLow.R0280.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0280

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2975534035555743940301644 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3688003822520046527326434 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4496887991572247336816410 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5475810255789915426833196 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0280
