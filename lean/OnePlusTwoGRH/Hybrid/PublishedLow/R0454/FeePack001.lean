import OnePlusTwoGRH.Hybrid.PublishedLow.R0454.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0454

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10928462047669326383307205 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13536750713799136644706304 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16214768905684976172638208 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19026718471138223451463680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0454
