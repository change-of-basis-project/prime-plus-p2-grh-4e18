import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0393

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 14923800836905350248632320 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 17065957642833382616621056 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 19286953844330110887546880 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 21657971192038955224485888 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0393
