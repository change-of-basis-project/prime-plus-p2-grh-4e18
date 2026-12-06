import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0266

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2538860504503272446417909 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3257100491235087588812747 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3988638898771202994936477 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4745470737096241386942025 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0266
