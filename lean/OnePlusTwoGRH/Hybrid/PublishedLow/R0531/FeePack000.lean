import OnePlusTwoGRH.Hybrid.PublishedLow.R0531.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0531

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1784599818303729735199596 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5165450756988218077903746 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8541492882383454656441136 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11956963152876145876809178 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0531
