import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6114911836998827964118 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7239916167853515087432 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8383405988347832965622 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9485945924583026616884 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
