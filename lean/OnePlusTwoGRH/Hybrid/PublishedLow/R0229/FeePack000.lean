import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0229

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 210981688269907776950621 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 610311787699886269773434 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1001147054532174720848740 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1403926459803463505843886 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0229
