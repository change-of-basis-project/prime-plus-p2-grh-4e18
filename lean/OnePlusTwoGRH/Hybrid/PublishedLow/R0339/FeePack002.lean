import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8641133355214810761732096 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9870560437898350391840768 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11152048346209660493500416 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12493341120274068301709312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
