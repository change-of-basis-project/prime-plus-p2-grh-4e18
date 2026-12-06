import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 18599076424928521317441536 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 5325461915271976624300032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
