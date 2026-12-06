import OnePlusTwoGRH.Hybrid.PublishedLow.R0585.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0585

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 41212038642625594062446809 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 46944816708939346301813074 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 52948228307075950922047170 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 59321345712443259921851856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0585
