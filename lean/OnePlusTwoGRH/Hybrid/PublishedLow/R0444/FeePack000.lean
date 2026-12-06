import OnePlusTwoGRH.Hybrid.PublishedLow.R0444.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0444

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1396212038660395871611507 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4041304495019210539689282 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6674969694196395804341044 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9341783961646546403603890 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0444
