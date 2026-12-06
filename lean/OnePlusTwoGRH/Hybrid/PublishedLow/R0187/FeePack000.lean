import OnePlusTwoGRH.Hybrid.PublishedLow.R0187.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0187

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 85735924400632882666008 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 248253498731464526732889 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 410120112404471544792001 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 572501229521203095756162 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0187
