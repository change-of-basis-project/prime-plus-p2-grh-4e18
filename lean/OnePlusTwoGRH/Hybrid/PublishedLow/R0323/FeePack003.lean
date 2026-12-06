import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0323

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13867503955181903160365752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 9586908133817799338105824 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 2109529336862956942565376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0323
