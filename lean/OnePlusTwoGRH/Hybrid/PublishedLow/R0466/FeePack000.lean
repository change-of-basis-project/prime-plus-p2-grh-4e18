import OnePlusTwoGRH.Hybrid.PublishedLow.R0466.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0466

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1271823400549008759665081 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3708412688095340890102778 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6176787646402897445076603 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8843172980890160718952371 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0466
