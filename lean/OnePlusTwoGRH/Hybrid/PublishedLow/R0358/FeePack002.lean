import OnePlusTwoGRH.Hybrid.PublishedLow.R0358.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0358

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10393781152296576452415488 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11877477569236256356745216 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13424021978006656612241408 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15039369714010591745748992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0358
