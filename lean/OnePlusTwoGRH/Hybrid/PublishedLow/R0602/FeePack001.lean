import OnePlusTwoGRH.Hybrid.PublishedLow.R0602.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22739077323957386654852907 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27969756031720335563146943 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33379726999852256326697351 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 39012339889395746710534827 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0602
