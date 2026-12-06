import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2448671570670900334198420 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7074644635475417740725125 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11704014356573161584959362 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16375087293415963295175709 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
