import OnePlusTwoGRH.Hybrid.PublishedLow.R0312.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0312

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 495541456308166489083473 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1431135333024398781347076 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2355700547015408032233052 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3307989896609556630822171 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0312
