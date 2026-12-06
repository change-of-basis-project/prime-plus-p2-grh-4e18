import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13192714637280662689379344 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16230729217276051512792547 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19346059460243702549132417 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22609696822709804785121635 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
