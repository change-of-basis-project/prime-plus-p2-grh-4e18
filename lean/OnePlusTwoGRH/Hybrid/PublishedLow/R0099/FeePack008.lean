import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee032 : intervalFee feeTerm 768 24 = 4397193961612901487890 := by decide +kernel

theorem sumFee033 : intervalFee feeTerm 792 24 = 210870147760151922494 := by decide +kernel

theorem sumFee034 : intervalFee feeTerm 816 9 = 0 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
