import OnePlusTwoGRH.Hybrid.PublishedLow.R0302.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3816287272816156903645410 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4778649410762521353871713 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5953911970729658973278195 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7158294945259148192839057 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0302
