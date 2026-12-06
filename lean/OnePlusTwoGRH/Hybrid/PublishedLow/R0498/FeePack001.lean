import OnePlusTwoGRH.Hybrid.PublishedLow.R0498.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0498

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12838925894347529354164209 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15798203532384397179247522 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18833264450126665686872625 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22011980712093584434689814 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0498
