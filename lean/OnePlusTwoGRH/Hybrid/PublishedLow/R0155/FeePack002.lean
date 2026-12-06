import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0155

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 635007006121068750899090 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 647570332866518951603033 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 476756380067315596958278 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 119789404506798684415711 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0155
