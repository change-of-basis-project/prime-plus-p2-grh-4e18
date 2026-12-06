import OnePlusTwoGRH.Hybrid.PublishedLow.R0282.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0282

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8187344773445742034583766 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5065114618501712496320512 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 712545939367327552618496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0282
