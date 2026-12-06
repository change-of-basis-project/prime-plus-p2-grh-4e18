import OnePlusTwoGRH.Hybrid.PublishedLow.R0280.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0280

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 344380667148597854869962 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 994559630006852205451653 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1636931629648626955066628 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2298310434430259842388444 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0280
