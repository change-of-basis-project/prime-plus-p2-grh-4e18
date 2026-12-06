import OnePlusTwoGRH.Hybrid.PublishedLow.R0160.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0160

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 336847928001247914258308 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 417171482599035783564702 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 519454560799225523208545 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 638460687166166308531246 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0160
