import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 25157381893234380227161 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 26304514426198615488576 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 27562395771635623977436 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 28633279670722678001084 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
