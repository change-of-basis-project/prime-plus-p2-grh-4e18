import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0136

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 186437302473678336282131 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 230066010510267769864891 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 276829112810389458813031 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 324902950375224486671314 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0136
