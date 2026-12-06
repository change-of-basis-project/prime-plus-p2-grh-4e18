import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6694226916574154305821179 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8391146464079633095069558 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10131242829577345327089993 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11940293615034727839719424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
