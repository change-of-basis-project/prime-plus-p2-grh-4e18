import OnePlusTwoGRH.Hybrid.PublishedLow.R0434.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0434

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10822881588970682198299011 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13344387266201508430819356 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15962278907954834430580474 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18829181606932852933385979 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0434
