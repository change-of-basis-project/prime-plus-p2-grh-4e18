import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45943519312477638342038102 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 51050203106282345516340277 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 55352131071419491005583818 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 58794821234107399687077763 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
