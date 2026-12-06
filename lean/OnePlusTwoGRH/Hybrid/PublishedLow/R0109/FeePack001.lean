import OnePlusTwoGRH.Hybrid.PublishedLow.R0109.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0109

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 59971030575815994995130 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 73403843744815226890751 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 87886174071488395422194 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 102006262256097773476927 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0109
