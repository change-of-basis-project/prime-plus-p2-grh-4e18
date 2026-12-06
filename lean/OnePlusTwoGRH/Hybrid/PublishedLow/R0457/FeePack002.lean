import OnePlusTwoGRH.Hybrid.PublishedLow.R0457.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0457

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22294580774949436107542528 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25436948675908496285995008 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28752627191323395391803392 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32149718933708446865444864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0457
