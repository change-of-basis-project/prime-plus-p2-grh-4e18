import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 43567677848665358346512896 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 49608414064966884492754246 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 55950363609393525616655464 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 62704071198999199642874730 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
