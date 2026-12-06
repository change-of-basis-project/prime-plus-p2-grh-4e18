import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0114

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 138342160948159579075559 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 130255636525740368012897 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 70748409587566316052733 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 4064784247258731458905 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0114
