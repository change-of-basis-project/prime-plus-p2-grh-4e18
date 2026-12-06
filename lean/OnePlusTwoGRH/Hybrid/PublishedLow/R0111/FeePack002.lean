import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0111

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 122994335247522350272105 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 125454573208271133284894 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 83867627517766836050445 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 14483794797047594482255 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0111
