import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0468

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23426235190994062304174080 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26726520390235583080415232 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30192751828662032059011072 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33777264950255765057781760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0468
