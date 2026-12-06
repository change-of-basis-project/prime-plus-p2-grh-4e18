import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0440

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1335642817963332994592864 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3866429899128399342399569 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6387961671473045398360223 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8940844688417733939702158 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0440
