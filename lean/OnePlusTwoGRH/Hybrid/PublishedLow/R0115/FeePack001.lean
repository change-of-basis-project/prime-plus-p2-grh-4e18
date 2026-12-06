import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 77488314089119058998362 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 94973733244383819558015 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 113596817727717129362961 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 131620992582149554535565 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
