import OnePlusTwoGRH.Hybrid.PublishedLow.R0514.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0514

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14006255519870990314578166 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17224648569920445101139169 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20526189848673155633455840 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23985911533236847642859346 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0514
