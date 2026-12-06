import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8762775902211783837470720 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 515169056089336680222720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
