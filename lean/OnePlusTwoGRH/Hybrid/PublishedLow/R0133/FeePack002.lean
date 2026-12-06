import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0133

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 324549866902310630167911 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 296945311097252087409447 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 155074268754693559817341 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 12 = 7565351522314298485807 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0133
