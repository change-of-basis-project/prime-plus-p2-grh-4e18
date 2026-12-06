import OnePlusTwoGRH.Hybrid.PublishedLow.R0303.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8491783662021109137633789 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9787396934901850706896986 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10910653316259062840692310 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11661846948524083609088000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0303
