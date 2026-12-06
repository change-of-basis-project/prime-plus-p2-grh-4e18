import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0576

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 39255545830113497416008531 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 44730131594468419678233730 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 50472605149679810392167020 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 56533159690002655365209477 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0576
