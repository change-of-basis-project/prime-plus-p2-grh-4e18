import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 527100218870969501463158 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
