import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0357

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16207049180958712687689728 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17192047540020138813501440 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16430649960324315693301760 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 12978321225181181209612288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0357
