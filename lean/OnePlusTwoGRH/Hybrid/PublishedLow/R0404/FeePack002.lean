import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16728709833911813514158080 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 19130562941975151896567808 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21639307220547307888193536 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 24254848695920728877891584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
