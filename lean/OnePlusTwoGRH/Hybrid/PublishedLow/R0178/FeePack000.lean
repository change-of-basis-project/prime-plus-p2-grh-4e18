import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0178

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 65898752423487405796500 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 191055667971810939427695 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 316307562381202551326063 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 443045884929670539868479 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0178
