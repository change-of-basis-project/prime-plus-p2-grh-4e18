import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0175

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 61946767658564879216079 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 177215448425370496477139 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 290703721283438462017477 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 405113929045100582640248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0175
