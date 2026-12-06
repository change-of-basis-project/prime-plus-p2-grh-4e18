import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0257

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2302108031692972896025346 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2955491305938917189227888 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3620054369699951120639419 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4304576272074817469679401 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0257
