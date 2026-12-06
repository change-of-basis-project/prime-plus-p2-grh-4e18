import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0106

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 96789131490082877625679 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 88582034049606663388231 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 44426824639072464908756 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 1316370397687597191644 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0106
