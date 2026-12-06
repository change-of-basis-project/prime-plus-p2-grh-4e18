import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0164

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 832104617380986725123895 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 847245875142897710073067 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 624661963990341369328951 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 158575089532707593978919 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0164
