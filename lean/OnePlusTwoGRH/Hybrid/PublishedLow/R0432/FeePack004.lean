import OnePlusTwoGRH.Hybrid.PublishedLow.R0432.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0432

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 16291236649321445405884416 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1368054810864951646908416 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0432
