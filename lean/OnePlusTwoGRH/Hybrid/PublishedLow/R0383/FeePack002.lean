import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13404587513048714075713536 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15316584462421910874218496 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 17322846390847045588918272 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 19417383817060163671928832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
