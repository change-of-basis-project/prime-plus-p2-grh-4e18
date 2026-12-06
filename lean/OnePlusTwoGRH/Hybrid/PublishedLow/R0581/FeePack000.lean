import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2354930554017812152613371 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6804575377101180960234882 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11257347765084556711115949 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15752857881189542411852295 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
