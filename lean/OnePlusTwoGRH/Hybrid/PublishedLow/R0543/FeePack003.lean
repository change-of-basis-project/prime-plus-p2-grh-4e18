import OnePlusTwoGRH.Hybrid.PublishedLow.R0543.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0543

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 53689358803431549204625448 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 60050646856633077704454632 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 65346174445278634407370753 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 69677049601444614545874381 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0543
