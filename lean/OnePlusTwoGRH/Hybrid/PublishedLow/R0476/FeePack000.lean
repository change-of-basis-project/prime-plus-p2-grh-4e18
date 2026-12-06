import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1332485951261633466522116 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3884854030247823770023208 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6470503790530770782359870 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9261554307233949210637335 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
