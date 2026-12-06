import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15744990277001749621698560 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 18012458630967702914228224 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 20355014645023080429756416 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 22847320538045742840561664 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
