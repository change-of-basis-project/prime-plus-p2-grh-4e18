import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10985067829114756422251759 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12742279999709872390598924 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14194233483209586775596660 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15037455512752978120879885 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
