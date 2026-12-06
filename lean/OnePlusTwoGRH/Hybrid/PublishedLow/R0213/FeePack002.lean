import OnePlusTwoGRH.Hybrid.PublishedLow.R0213.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0213

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2847643454368369396532196 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3161302310366139514044313 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2964810211053871417532247 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1818486014630909747840725 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0213
