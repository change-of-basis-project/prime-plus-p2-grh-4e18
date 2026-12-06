import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5462835797118618268742 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6477174290092265203670 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7495296356527064814841 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8489563864214816994976 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
