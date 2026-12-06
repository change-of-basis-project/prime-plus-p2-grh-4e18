import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0274

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 6869632043440640023848182 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3620852294869385508741120 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 217616958277511589888000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0274
