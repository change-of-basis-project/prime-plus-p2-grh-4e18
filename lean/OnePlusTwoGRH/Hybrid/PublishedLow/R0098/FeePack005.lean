import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 19640203045667030330758 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 20512050552142826587250 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 21407006366539405885156 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 22362189380333425571310 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
