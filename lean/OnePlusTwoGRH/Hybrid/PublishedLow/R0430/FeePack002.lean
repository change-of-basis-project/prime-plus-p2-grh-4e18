import OnePlusTwoGRH.Hybrid.PublishedLow.R0430.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0430

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22014176673909914661892902 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25313004866254167054725853 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28695622809940625316645298 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32184908147429209439051776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0430
