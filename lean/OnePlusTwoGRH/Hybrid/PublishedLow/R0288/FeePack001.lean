import OnePlusTwoGRH.Hybrid.PublishedLow.R0288.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0288

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3241510468812631148371109 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4064958194702251695960992 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5065559032253074092235088 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6085813675376240633364126 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0288
