import OnePlusTwoGRH.Hybrid.PublishedLow.R0251.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0251

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4670038072875586097145781 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5327466066684828612386816 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5840984547566576757256192 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 5949693005759680365150208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0251
