import OnePlusTwoGRH.Hybrid.PublishedLow.R0183.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0183

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 76288858683829418198172 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 221074698031762150110549 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 365460428667291512107641 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 510868185245647385029344 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0183
