import OnePlusTwoGRH.Hybrid.PublishedLow.R0117.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0117

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 10781705784138552605368 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 30017192235202928193127 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 47925031638938638920986 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 65991599719719781616542 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0117
