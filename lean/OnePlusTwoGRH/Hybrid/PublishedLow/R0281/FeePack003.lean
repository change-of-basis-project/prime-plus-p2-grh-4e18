import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0281

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8015185852184565161505416 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 4871284357167064204619776 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 636266736215267514302464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0281
