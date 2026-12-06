import OnePlusTwoGRH.Hybrid.PublishedLow.R0561.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0561

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 35873624683291875532180716 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 40811085646584502575196177 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 46027226656973436927569130 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 52336959603887615364107447 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0561
