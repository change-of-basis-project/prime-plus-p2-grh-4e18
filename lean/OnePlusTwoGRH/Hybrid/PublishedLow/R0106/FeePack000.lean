import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0106

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 6724709201876086819050 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 19012601026756100043766 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 30304598475510641959684 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 41381248563647616574557 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0106
