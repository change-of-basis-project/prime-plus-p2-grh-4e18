import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0212

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2782077158537953571006131 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3079155092934642063568176 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2855512842804721630431879 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1690400769181722709300392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0212
