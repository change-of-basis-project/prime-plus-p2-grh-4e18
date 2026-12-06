import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0185

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 702451597949209731105515 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 873465493190492817971931 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1096340225629234571070340 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1343415846163147324686059 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0185
