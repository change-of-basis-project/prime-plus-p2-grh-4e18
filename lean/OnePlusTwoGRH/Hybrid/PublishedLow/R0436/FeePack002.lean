import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22796190949588908752383720 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26536806270174261887431717 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30348679765427302377731551 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34338231757632440448984400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
