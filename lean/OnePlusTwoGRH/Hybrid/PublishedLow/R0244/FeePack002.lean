import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0244

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5584388190602862749087774 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6259095288237889294005698 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6001073539082366548676846 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3924729529450010372532556 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0244
