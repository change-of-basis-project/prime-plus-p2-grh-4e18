import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0400

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 870715815783054223612427 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2520232390185225984469087 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4184782047625937924428014 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5891440142650945565270409 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0400
