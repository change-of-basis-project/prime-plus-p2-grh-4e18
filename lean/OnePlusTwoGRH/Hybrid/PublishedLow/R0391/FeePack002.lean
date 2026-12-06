import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0391

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 14606916515402263329284096 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 16699845185553106795773952 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 18879364767700298278916096 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 21193133901815264131371008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0391
