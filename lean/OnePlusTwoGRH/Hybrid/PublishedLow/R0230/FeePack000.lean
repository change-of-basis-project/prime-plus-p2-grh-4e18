import OnePlusTwoGRH.Hybrid.PublishedLow.R0230.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0230

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 213061981787429856384491 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 616273512168666214921834 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1010795124643633687363453 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1417360853410720754510744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0230
