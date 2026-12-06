import OnePlusTwoGRH.Hybrid.PublishedLow.R0141.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0141

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 192354508499457430579996 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 236691015775001345336760 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 286987657605114687453788 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 353791751704298847579030 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0141
