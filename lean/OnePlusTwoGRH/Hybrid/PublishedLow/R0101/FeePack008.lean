import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee032 : intervalFee feeTerm 768 24 = 8023459518827863270010 := by decide +kernel

theorem sumFee033 : intervalFee feeTerm 792 24 = 1998323199889571555987 := by decide +kernel

theorem sumFee034 : intervalFee feeTerm 816 9 = 0 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
