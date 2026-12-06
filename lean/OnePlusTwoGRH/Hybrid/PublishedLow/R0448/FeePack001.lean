import OnePlusTwoGRH.Hybrid.PublishedLow.R0448.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0448

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12604041252314722126315654 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15529198164186550897416425 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18556033600267952074561343 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21872142604554984590865582 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0448
