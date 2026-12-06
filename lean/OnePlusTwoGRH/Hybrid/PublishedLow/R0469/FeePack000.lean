import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1289708131351782216753011 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3760467423930758969158346 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6263392661933396208373192 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8966532372963681825601685 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
