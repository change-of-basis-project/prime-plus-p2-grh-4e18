import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0229

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1826362102674854470066104 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2273091016534822223612296 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2759461049236691631835959 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3389564239872732013504658 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0229
