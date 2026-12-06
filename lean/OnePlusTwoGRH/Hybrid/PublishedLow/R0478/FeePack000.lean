import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0478

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1339705944490243722514779 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3905797764451952779490878 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6505371898975002497916447 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9311094833824536653625400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0478
