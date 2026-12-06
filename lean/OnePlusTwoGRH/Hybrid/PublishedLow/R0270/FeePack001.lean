import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0270

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2646074803889022677563409 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3281403105213126091763900 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4004179362453894833879995 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4870763862136710823190140 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0270
