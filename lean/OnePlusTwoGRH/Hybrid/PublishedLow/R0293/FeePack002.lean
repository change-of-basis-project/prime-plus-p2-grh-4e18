import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0293

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7564621607060291798379929 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8698113570067141643879967 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9620345811115349546035195 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 10064670985923986118406144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0293
