import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2381328165675635952676361 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6880613890728599741311105 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11383130854500022680983328 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15927990015425274522917320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
