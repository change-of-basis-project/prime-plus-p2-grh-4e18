import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 27148751149636886820438016 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 29224602383943808207269888 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 30265217790108787634786304 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 27595335720144364060925952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0405
