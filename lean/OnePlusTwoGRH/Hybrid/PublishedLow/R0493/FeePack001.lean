import OnePlusTwoGRH.Hybrid.PublishedLow.R0493.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0493

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12493312752941209878059847 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15376422265566177121307451 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18332530081847185873619640 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21430943129622251553485900 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0493
