import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33096469622671526468057892 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 37670837517282312296541780 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 42488516913323350182977934 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 48294517226273222930651435 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
