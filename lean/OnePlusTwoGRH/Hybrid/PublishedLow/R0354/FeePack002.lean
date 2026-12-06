import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9967339459002085988618240 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11397745047591773490548736 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12868421489758257071034368 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14418923900378901657329664 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
