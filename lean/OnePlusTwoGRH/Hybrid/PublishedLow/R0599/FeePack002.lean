import OnePlusTwoGRH.Hybrid.PublishedLow.R0599.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0599

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 44265476938513174331371460 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 50403942454412140365867371 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 56851343193855443152397377 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 63721289538072346366775202 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0599
