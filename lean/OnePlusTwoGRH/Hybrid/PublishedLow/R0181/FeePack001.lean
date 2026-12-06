import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0181

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 627838621517757771983400 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 780308401935323750642459 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 980174475993971871745812 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1198518318313255720973178 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0181
