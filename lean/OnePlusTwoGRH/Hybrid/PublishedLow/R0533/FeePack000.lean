import OnePlusTwoGRH.Hybrid.PublishedLow.R0533.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0533

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1804525209982078592386474 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5222978527644389435838527 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8636361000269208995561706 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12089217313653495023434566 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0533
