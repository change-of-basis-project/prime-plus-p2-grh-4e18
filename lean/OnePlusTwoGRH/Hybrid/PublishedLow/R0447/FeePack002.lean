import OnePlusTwoGRH.Hybrid.PublishedLow.R0447.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0447

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25642084225151843407762991 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29868462750709971629907260 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34155763265730966220479915 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38612509780564093229825110 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0447
