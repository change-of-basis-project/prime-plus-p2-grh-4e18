import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0243

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5455685351671090382976728 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6098686142054937447239174 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5790893441862225203004607 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3673529076991288027611433 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0243
