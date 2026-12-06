import OnePlusTwoGRH.Hybrid.PublishedLow.R0168.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0168

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 916873102386356965775510 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 884083869091565987107510 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 551959872331554728153390 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 71194406239729019533416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0168
