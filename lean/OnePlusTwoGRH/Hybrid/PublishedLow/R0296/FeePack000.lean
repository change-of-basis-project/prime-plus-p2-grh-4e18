import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 408695101118359270819323 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1187721839628899600520533 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1955223368156228317630494 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2748165880657126690257056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
