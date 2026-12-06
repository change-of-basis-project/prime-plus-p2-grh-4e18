import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0148

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 501325155065243466509166 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 468704615690312211290745 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 262878712664564135109939 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 23932501870281954729876 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0148
