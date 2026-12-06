import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 914177007668100284357744 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1148226750730122942360723 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1447983286230612114273539 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1764581780483810831037341 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
