import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0373

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12038974715671021599219712 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13771928240044104692178944 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15552421335737863133327360 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17456804402132234776068096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0373
