import OnePlusTwoGRH.Hybrid.PublishedLow.R0595.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0595

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21970305086679469772375721 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27029058729320660342031054 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32258225608708891482764395 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37716208234336979060514066 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0595
