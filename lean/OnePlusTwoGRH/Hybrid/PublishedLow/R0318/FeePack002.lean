import OnePlusTwoGRH.Hybrid.PublishedLow.R0318.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0318

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9976478495009251354899183 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11573491799700329700568846 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12943639367588776310842099 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13831708176710194656996214 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0318
