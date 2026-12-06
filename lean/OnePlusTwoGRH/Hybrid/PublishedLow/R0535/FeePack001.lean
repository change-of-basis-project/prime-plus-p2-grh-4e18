import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15754095463177615526320994 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19381493773738813164435314 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23131966979621035723425209 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27062201759298208324091004 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
