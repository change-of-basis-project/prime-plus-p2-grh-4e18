import OnePlusTwoGRH.Hybrid.PublishedLow.R0397.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0397

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 842109033655269587057511 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2437633832772844073072888 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4048426226935937963841998 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5699777287184476684290623 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0397
