import OnePlusTwoGRH.Hybrid.PublishedLow.R0349.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0349

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9492860370868107700387840 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10853765203413259593318400 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12250768736783393637756928 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13740550856762646410514432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0349
