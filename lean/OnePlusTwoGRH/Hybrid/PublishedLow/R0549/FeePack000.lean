import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0549

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1971975045534677047471922 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5706585865768187479152421 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9435074434859140314905423 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13201604437774663971275809 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0549
