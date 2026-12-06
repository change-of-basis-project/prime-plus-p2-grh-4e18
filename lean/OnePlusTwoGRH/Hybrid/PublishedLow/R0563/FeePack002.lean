import OnePlusTwoGRH.Hybrid.PublishedLow.R0563.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0563

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 36258974516383794847243543 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 41250800744986739338975004 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 46525091638275419776666368 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 52907194260687066935520160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0563
