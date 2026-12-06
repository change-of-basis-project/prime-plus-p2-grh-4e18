import OnePlusTwoGRH.Hybrid.PublishedLow.R0565.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0565

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 60490422611039207336875484 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 67703136476511373229734708 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 74156547040816450516853161 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 79388495301280501869693301 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0565
