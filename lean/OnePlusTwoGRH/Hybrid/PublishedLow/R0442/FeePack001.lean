import OnePlusTwoGRH.Hybrid.PublishedLow.R0442.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0442

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11804874776463002264728436 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14547874001091286675390723 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17394980429184240855287030 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20505064659505323931668845 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0442
