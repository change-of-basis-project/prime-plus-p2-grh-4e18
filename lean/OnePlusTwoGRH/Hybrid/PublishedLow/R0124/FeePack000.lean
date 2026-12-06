import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 13960881016807337601992 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 38973903641611192967848 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 63394070692122820677098 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 87709417684453251010783 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
