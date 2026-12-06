import OnePlusTwoGRH.Hybrid.PublishedLow.R0444.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0444

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12065342654866085714953519 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14867003775697819932776056 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17772917252500051105922368 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20951094731694457383290351 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0444
