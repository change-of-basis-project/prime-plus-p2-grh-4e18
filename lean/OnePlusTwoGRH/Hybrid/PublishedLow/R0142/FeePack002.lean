import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0142

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 423125124463292151437552 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 413564228814945437903975 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 266571194124466483647498 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 38440793341673913378685 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0142
