import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9926034923119259331118 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10968636700954877839331 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12079233741989886732187 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13191161609737342157055 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
