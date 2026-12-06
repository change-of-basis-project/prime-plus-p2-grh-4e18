import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0357

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5045521010205912259962859 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6269273262129309364584448 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7542033441857894864646144 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8886888673848749141954560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0357
