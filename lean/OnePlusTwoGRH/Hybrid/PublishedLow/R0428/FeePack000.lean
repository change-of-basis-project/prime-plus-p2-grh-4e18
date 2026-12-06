import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0428

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1170447532329944201643778 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3391712971400388862470314 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5625953763224276324666578 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7838159158910866498150793 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0428
