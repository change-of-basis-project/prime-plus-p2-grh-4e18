import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0184

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1512644718480976633187966 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1577736021807467645394782 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1231520757208119998748049 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 389868752525953861417914 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0184
