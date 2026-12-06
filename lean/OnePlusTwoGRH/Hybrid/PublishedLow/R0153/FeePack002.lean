import OnePlusTwoGRH.Hybrid.PublishedLow.R0153.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0153

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 594761817997870805956857 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 592827610931645866719147 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 410938573064786460376267 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 80832252423314792945757 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0153
