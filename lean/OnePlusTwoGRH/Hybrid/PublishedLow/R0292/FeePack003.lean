import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0292

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8557246653600747414859776 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4639870812154632870850560 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 334306354562961429360640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0292
