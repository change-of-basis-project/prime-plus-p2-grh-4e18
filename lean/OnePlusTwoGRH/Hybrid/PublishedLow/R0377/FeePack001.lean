import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6156355073651067596623722 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7642609995130187625119744 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9177860492809585370357760 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10810177592697871669186560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
