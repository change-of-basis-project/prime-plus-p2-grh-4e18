import OnePlusTwoGRH.Hybrid.PublishedLow.R0387.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0387

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6767468691717917726532317 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8482624151548719610978608 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10240477393565755925746101 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12069429081124201798438912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0387
