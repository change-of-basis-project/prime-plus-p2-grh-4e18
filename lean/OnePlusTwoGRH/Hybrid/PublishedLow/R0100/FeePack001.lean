import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5222459444603643292236 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6195648010396684671942 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7164606100893150685642 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8125075067219175018968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
