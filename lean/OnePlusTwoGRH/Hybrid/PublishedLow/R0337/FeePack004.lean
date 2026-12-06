import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 5549754918879449814564864 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 359345128487886324989952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
