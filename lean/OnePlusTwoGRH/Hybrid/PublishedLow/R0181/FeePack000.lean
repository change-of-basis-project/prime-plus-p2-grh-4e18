import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0181

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 72135178033172171407790 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 209052619704813287499517 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 345750402497279183505176 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 483766110622017937096288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0181
