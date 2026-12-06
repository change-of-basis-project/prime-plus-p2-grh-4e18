import OnePlusTwoGRH.Hybrid.PublishedLow.R0396.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0396

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15411229278729745892990976 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 17628047323575282257879040 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 19919510213763341999788032 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 22367303626380144748056576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0396
