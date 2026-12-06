import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33816867577899186880953748 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 38484624349978008732003815 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 43401487872274179390044557 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 49332900014792868880962614 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
