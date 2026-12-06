import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0198

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 923551069469074753745337 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1147540381685043189413310 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1421869462708725579776433 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1750198799852346721436305 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0198
