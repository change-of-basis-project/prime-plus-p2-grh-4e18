import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 35491815074138416593603882 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 40377006060184164709637700 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 45535375472590451844288589 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 51773953531331814218061287 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
