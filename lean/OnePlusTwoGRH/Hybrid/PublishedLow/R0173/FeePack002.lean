import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1083126844737065177552176 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1106717434129083359900817 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 819200516614993769074699 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 210408832849930318132496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
