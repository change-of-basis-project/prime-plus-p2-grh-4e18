import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 28400074652099040417681196 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 32884144228019227108604499 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 37822393469365926160648081 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 42816869198995059849699050 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
