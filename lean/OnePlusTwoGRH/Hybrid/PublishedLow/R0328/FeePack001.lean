import OnePlusTwoGRH.Hybrid.PublishedLow.R0328.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0328

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5182421021073228051546398 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6432221306602928904382247 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7821589104952091123666821 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9516869273896760256364962 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0328
