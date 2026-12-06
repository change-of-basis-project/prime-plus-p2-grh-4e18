import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11350809193130010358095872 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12977272723252643778080768 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14663059786884054436077568 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16452565579035413436944384 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
