import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8176601619853730531299328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4231958870668807414562816 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 224110722509391982702592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
