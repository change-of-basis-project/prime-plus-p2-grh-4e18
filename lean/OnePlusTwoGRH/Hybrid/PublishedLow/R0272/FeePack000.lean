import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0272

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 312805275436394327351857 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 903825847816834406412163 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1488111723019155395361489 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2090841578089963970230311 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0272
