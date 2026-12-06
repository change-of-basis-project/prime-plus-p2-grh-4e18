import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39428490905726350565826560 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43586147448948580972859392 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 47146193395061345810497536 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 50001881922233896596451328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
