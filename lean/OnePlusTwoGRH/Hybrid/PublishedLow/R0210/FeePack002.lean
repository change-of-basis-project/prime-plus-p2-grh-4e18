import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0210

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2655113440622842319698353 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2918443519358444776417306 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2644888933731806731365358 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1444204723946572197382390 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0210
