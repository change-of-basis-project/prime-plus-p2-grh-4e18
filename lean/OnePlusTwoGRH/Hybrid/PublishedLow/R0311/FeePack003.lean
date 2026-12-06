import OnePlusTwoGRH.Hybrid.PublishedLow.R0311.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0311

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10954091258395912504312915 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6231288838989148918001952 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 587068624829281214918656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0311
