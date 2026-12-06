import OnePlusTwoGRH.Hybrid.PublishedLow.R0236.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0236

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4613018623065461821656293 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5213816301189185842886026 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5002938671358210249594135 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3243716844689101662470310 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0236
