import OnePlusTwoGRH.Hybrid.PublishedLow.R0213.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0213

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 149257587595577418883787 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 431482437141965123054843 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 705275169002017632805859 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 985430216688829529514499 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0213
