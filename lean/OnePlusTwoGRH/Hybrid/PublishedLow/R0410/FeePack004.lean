import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12827239804531847166095360 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1109030153519438710407168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
