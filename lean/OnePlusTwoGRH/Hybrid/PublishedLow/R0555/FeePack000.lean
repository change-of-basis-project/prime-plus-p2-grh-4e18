import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0555

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2038844707648687587889068 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5899726709997679797441606 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9753712454113375046467861 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13645895466530619716658070 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0555
