import OnePlusTwoGRH.Hybrid.PublishedLow.R0437.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0437

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23041308202468586399170186 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26826064164239402894937205 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30674056081272394526288438 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34712642384552104643388025 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0437
