import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0495

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12630404431943487365410341 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15543773965248598263148807 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18531295763673192822188983 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21661123402559465539389701 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0495
