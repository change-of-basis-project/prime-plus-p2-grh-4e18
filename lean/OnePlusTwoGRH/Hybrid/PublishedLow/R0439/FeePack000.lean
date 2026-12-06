import OnePlusTwoGRH.Hybrid.PublishedLow.R0439.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0439

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1320906962455392324710930 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3823959686012391171720817 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6318291421004126358786443 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8843557184353729333072625 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0439
