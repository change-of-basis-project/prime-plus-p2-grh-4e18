import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13050126681915752683100928 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16056298661678580746294309 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19139335220371198546811492 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22368609385368526800720099 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0501
