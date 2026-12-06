import OnePlusTwoGRH.Hybrid.PublishedLow.R0165.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0165

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 46291872597484379802578 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 133033641038322240039586 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 217063501434242216796460 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 300536404141513125923413 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0165
