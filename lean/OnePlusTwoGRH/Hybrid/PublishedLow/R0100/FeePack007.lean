import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 23339659268763937159765 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 19989732614639880097489 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 16328138977137689174066 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 11289784561293016590288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
