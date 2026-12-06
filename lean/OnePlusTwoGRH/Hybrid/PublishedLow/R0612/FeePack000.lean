import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2775561143751780841554116 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 8027960138000740748304972 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13308125229352621308188526 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18633676349216806652268375 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
