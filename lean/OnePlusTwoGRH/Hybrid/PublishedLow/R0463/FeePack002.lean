import OnePlusTwoGRH.Hybrid.PublishedLow.R0463.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0463

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22903618740602782995009536 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26132606151202873345056768 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29530472512501008409120768 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33027644588651756845756416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0463
