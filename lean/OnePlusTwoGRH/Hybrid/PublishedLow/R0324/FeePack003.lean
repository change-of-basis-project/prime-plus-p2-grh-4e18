import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0324

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12921091898004360321721564 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 7525376903256051596177408 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 15 = 798778185674981128273920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0324
