import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14025131306026350352072704 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14973293808231703963742208 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14762744479954798142337024 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 12271337987433426479222784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
