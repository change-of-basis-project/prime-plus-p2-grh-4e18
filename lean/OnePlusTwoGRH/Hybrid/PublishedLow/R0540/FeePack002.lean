import OnePlusTwoGRH.Hybrid.PublishedLow.R0540.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0540

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32045012494085406794955587 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 36481746893739662145372579 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 41160686486015844109521470 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 46775617853635444747311528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0540
