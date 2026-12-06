import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 75598132825241457052592137 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 69593445151546784086924963 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 53217651946660088193076922 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 22783522320173837324688328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
