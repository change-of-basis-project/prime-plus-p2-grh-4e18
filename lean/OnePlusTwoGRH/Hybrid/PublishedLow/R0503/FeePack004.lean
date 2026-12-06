import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 55944488503827075386485449 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 49362172853779054015307706 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 35028104636461554944139264 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11526261197495938290552832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
