import OnePlusTwoGRH.Hybrid.PublishedLow.R0309.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0309

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10479731132488288987777063 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5714118840821648599138000 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 423775565796106286858240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0309
