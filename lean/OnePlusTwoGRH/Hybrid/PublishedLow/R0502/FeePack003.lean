import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43764406415828637038688383 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 48593095024562449274361552 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 52546580708896647385014006 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 55774124482652845459923598 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
