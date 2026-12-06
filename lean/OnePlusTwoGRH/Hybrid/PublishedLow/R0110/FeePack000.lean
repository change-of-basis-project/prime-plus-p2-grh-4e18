import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0110

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 8023315860896551500790 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 22641007657445284861824 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 36050329418774312977806 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 49134480168891736606347 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0110
