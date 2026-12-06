import OnePlusTwoGRH.Hybrid.PublishedLow.R0300.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0300

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10166414917701530542538752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6423150825439928456933376 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 988489174343189948940288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0300
