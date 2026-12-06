import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0249

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4563082628818806343493380 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5200167925076777744703488 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5691415081387078594916352 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 5752734579727918581399552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0249
