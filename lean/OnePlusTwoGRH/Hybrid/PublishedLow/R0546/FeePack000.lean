import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1939400321388981838508798 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5612614885036359620509508 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9279695820941388363170288 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12985199709232583429246582 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
