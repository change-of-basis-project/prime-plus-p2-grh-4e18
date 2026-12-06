import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0287

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3204048656408488199467547 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4018233549113535149821189 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5007884482106281090811621 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6015901774912995046247052 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0287
