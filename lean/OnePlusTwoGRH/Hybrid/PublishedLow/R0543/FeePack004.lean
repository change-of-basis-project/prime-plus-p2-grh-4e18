import OnePlusTwoGRH.Hybrid.PublishedLow.R0543.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0543

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 70155191314374559507591760 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 62932860689287171909048239 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 45648405825610901112618152 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16194343305186077601268222 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0543
