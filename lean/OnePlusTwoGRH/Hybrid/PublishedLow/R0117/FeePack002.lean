import OnePlusTwoGRH.Hybrid.PublishedLow.R0117.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0117

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 162272239395968521132367 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 163726733442878886098121 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 106157546206503270110423 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 16391480918096071444489 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0117
