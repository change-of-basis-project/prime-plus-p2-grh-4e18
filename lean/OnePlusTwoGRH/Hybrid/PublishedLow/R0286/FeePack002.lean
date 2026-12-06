import OnePlusTwoGRH.Hybrid.PublishedLow.R0286.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0286

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6977632814373326040788195 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7999811121927718221346087 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8798872904670426810061094 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9017828839520656084176896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0286
