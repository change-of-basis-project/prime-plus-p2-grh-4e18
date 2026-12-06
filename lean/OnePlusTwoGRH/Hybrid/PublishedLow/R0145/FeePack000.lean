import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 25887889890074722795088 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 74748767762695958423349 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 122274338970184292789608 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 168853510532295993054018 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
