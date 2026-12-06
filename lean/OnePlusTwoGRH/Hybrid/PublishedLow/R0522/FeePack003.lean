import OnePlusTwoGRH.Hybrid.PublishedLow.R0522.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0522

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 48763261780883014812660101 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 54197019539274402240082532 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 58946472814573631096082632 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 62749441384834435266350973 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0522
