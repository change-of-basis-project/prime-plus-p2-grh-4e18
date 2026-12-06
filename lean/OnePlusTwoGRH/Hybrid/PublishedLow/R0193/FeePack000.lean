import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 103136309871468495007894 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 299081970130303410279493 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 493154083449382599769834 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 687362753259483954590244 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
