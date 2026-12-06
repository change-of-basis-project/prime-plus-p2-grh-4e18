import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26205906546342561374336303 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30361306034631852685715323 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34937140590667623528692347 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39536563702979406454163441 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
