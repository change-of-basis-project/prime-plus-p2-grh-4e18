import OnePlusTwoGRH.Hybrid.PublishedLow.R0264.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0264

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5429648879384821721857856 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6226014296183625689407488 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6896092869551918146732032 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7282210462410106873131008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0264
