import OnePlusTwoGRH.Hybrid.PublishedLow.R0268.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0268

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2584885475657784890308019 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3206025155143484149596821 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3912165136979471124817061 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4759113757445906837119144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0268
