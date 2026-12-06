import OnePlusTwoGRH.Hybrid.PublishedLow.R0355.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0355

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 559142878382019965949859 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1597614605307791365826324 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2638706330552163828073303 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3812905756709034425719364 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0355
