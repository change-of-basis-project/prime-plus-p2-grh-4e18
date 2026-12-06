import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0287

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7620476200120064930562048 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3648443126418173215084544 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 102468874304233363402752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0287
