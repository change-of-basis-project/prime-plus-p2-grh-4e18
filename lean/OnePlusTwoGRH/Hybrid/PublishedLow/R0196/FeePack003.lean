import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0196

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 45666925984199016273920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0196
