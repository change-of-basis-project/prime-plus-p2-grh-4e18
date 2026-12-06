import OnePlusTwoGRH.Hybrid.PublishedLow.R0352.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0352

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9774801354603775961079808 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11178142254133730535104512 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12617841936635024086577152 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14144790100478960441151488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0352
