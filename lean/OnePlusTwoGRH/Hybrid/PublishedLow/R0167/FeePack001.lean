import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0167

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 410148138727141336979301 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 507964752348266090649251 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 631130821235158214173874 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 781577181411605724112163 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0167
