import OnePlusTwoGRH.Hybrid.PublishedLow.R0277.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0277

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 332167779284395434122224 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 959498668312600680978732 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1579364383744164522960134 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2218123578902008216209894 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0277
