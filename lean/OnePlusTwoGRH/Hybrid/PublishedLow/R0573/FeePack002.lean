import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0573

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 38625551066634869156545786 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 44015530699164321675425452 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 49675105890313334560741319 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 55630050584408584396194668 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0573
