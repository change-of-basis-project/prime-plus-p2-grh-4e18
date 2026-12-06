import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4744170079218759167569499 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5867674289531772879077376 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7042808879296709980180480 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8281980527138949329526784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
