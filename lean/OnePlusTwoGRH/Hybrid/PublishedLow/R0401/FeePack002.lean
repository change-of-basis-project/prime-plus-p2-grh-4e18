import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16261014789187366408433664 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 18601046037067230150877184 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21028366423655014568587264 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 23584067024243458128257024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
