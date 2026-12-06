import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8782928657213896193270794 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10152809776494073651478491 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11262653892637867178611732 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11730864525439087213714161 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
