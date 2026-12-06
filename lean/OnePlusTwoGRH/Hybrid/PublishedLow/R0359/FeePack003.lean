import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0359

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16556019689585535744864256 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17604930613323224797609984 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16946969607102076521799680 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13564337891237285839630336 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0359
