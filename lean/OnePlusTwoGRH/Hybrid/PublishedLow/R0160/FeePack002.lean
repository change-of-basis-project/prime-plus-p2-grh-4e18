import OnePlusTwoGRH.Hybrid.PublishedLow.R0160.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0160

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 731947216352166753652307 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 711836965581315542910872 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 461244613882972680270988 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 68306237105503564620322 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0160
