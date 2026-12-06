import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 92956388216497938121722675 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 86100420640144583380358186 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 65942302636643836918776634 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 28431232761554012515373625 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
