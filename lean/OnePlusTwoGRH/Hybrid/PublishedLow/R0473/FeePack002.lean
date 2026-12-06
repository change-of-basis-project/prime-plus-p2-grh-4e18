import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23961877850579202504921088 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27333766098952096506155008 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30872183025467982978052096 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34541130697410706664968192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
