import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0456

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1214079733184518016066910 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3540316191813339919571000 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5897402428583324619523911 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8444953457838424338570284 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0456
