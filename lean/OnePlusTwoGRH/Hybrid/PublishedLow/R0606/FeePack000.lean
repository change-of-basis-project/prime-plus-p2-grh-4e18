import OnePlusTwoGRH.Hybrid.PublishedLow.R0606.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0606

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2696049010540361441237404 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7788900850028871934999549 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12879627887658530816992561 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18011010597948472129614239 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0606
