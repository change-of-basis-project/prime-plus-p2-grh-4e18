import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0557

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 35113450413391463280675183 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 39948636457859490010691378 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 45050335294087513653505246 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 51217898492356841654339265 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0557
