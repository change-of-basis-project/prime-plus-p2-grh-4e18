import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0192

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 867532121276204721702770 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1089750178639553182526422 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1373628519618635860665454 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1672823049894884387404476 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0192
