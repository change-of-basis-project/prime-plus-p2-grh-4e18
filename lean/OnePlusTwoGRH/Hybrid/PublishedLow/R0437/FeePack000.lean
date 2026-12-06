import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1291931309514687582634977 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3740377612200702114934715 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6181349352793124078937587 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8652113293010481800806730 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
