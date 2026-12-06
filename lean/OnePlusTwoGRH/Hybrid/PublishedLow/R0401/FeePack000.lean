import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 880479861194459440147941 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2548415704428981076551941 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4231319110795408422738957 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5956843204548893380003580 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
