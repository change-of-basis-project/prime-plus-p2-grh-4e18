import OnePlusTwoGRH.Hybrid.PublishedLow.R0277.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0277

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2872382561040759371953691 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3560888507195379874991037 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4342423856701193561234898 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5286592891568622941493743 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0277
