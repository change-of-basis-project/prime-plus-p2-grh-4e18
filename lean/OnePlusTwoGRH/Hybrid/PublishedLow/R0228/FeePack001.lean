import OnePlusTwoGRH.Hybrid.PublishedLow.R0228.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0228

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1786071362738641723233881 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2223310950278454964470985 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2699293858273398898944490 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3315383711409436970148650 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0228
