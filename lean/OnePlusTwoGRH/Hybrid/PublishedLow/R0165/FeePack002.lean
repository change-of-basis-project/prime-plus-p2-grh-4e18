import OnePlusTwoGRH.Hybrid.PublishedLow.R0165.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0165

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 858822511043272973068344 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 884776146480430559371854 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 670477445372329059424045 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 188811693885016762126769 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0165
