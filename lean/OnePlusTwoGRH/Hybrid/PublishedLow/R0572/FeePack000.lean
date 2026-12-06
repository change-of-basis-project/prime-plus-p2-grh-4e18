import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0572

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2239938264136072796629503 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6472860814920315279871308 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10709307255139830340465169 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14989612300573954016504832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0572
