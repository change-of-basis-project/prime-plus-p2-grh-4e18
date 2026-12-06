import OnePlusTwoGRH.Hybrid.PublishedLow.R0435.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0435

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22553858745083653237167131 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26251386104264704020449192 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30027442730720018206115892 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33968186440475289656932758 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0435
