import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23532549482680676598845440 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26846715334373919250440192 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30327441478162553734021120 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33928988930693806054322176 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
