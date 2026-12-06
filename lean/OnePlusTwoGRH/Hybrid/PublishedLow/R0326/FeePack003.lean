import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13491675161692588727229429 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8154875030737651257053184 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 1033246968741018385604608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
