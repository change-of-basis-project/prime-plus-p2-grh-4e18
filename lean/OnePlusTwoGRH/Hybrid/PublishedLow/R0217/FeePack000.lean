import OnePlusTwoGRH.Hybrid.PublishedLow.R0217.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0217

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 163507654356651121053930 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 472355107034659595955842 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 771516785381852913466129 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1077498029809063939609046 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0217
