import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 72449482107136251863198411 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 81354690246750374635604649 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 89302544196755879834577387 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 95744829469485481465177822 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
