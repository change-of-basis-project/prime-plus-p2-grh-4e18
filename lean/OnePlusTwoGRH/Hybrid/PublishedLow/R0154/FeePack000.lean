import OnePlusTwoGRH.Hybrid.PublishedLow.R0154.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0154

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 33834397542701517213221 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 97443848605995226839984 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 158119037206113026328196 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 218680803160271975667213 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0154
