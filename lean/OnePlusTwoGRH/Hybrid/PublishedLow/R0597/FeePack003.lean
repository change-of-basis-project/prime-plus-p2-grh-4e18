import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 71297834422545377586369276 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 80059131940699115171473444 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 87792654766421303311236708 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 94059652450792560655214424 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
