import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4993808730087977066838 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5924976088321528420846 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6849425414209613409506 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7773742455594482413767 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
