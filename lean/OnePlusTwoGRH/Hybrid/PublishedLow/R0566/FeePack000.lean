import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2167764800978669776594740 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6272538400394498461178040 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10366862264836696606682925 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14499706719187675107993755 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
