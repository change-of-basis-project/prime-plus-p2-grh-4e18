import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0167

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 910927044403164044934308 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 959090406579027377446673 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 761625535465470565923224 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 257611616230644007017316 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0167
