import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0381

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 706765555398792171283328 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2041729223973526867788938 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3392538722046708243383982 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4886197393020595066772135 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0381
