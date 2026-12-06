import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9679843494755862957588480 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11068922061962508304965632 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12493822655609974554161152 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14009060550094395469520896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
