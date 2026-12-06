import OnePlusTwoGRH.Hybrid.PublishedLow.R0368.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0368

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 9524516052863571653939200 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 1365769534215891151691776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0368
