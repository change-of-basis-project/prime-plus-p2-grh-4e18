import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0497

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 53345080381206048670077047 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 46337558160939841900979646 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 31522693343650868848238592 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8973755641467509439868928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0497
