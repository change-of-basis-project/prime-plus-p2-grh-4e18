import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0308

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8885024825482429166957541 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10275331522462254620610653 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11406407690148845482540117 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11914105372045031326349926 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0308
