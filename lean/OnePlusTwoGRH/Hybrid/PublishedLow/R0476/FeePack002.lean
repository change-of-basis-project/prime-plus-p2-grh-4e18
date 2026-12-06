import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24289385302738451146096640 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27704666664597386713481216 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31288114432250607019212800 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35007884636764394009309184 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
