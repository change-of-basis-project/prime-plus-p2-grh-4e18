import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0111

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 63995754194947550465675 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 78308917796683768076290 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 93793607195045954824570 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 109138091928484163124466 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0111
