import OnePlusTwoGRH.Hybrid.PublishedLow.R0250.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0250

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 239530148073924965730057 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 698638137606718041298704 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1150148259654511745634784 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1609685498549913674648954 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0250
