import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4450740581703708516647248 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5534124945011357228831332 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6701947993184353108357277 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8149709966207258779780229 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
