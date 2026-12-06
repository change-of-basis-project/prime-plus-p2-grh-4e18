import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 27787585852116354645450752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 29613435040772954496110592 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 28685377966582465001517056 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 23178581002734566502416384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
