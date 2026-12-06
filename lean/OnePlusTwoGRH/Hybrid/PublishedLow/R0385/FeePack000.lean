import OnePlusTwoGRH.Hybrid.PublishedLow.R0385.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0385

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 736739963357697458393863 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2133882279940093388881079 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3547264340330630497177985 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4996280032148252039339424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0385
