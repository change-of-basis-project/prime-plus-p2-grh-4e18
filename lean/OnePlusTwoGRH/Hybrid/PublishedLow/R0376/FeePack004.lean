import OnePlusTwoGRH.Hybrid.PublishedLow.R0376.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0376

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 12575615386547197383299072 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 2906872579874383204233216 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0376
