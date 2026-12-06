import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 185778857232382378123264 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
