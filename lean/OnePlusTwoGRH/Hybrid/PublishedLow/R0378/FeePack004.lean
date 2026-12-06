import OnePlusTwoGRH.Hybrid.PublishedLow.R0378.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0378

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 13379041700817053981106176 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 3411908888819089620762624 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0378
