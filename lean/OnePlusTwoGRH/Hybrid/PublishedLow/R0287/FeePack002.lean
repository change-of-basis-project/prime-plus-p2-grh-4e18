import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0287

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7058653462802855983449296 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8096307522008079425190633 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8912548722963426067676075 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9165775096923234032631808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0287
