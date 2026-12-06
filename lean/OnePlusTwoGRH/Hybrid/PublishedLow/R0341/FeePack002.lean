import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0341

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8813568653286278891470848 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10069327115576938073989120 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11375093321189534241902592 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12747378785711522764091392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0341
