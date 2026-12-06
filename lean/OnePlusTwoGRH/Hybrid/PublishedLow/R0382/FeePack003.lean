import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0382

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20918929837860167193395200 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 22215987020085255851167744 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21289343203986464547168256 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16895684974823997128339456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0382
