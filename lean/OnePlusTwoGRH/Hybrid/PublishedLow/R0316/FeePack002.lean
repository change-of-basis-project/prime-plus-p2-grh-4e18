import OnePlusTwoGRH.Hybrid.PublishedLow.R0316.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0316

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9747180392531527646741102 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11304070895331272232887543 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12620725112327670105064314 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13432384820813909771814684 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0316
