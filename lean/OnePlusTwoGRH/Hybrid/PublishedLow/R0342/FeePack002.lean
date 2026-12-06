import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8865556999451307072217088 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10129265894595520050704384 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11441807616155871432425472 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12824631528317563334139904 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
