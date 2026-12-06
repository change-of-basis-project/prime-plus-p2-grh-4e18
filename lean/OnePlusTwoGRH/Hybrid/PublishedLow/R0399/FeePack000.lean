import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0399

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 861067699142072349655750 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2492378604882440076400760 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4138801387301034412243131 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5826803441217181332306957 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0399
