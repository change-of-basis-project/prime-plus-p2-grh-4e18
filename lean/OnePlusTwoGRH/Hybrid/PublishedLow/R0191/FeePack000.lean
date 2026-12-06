import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0191

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 97120729168969729735401 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 281732226277857664369853 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 464710165834866995085008 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 648214544699386605478817 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0191
