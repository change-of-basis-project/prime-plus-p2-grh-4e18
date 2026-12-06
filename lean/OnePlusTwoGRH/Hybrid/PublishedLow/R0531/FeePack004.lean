import OnePlusTwoGRH.Hybrid.PublishedLow.R0531.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0531

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 63797513159982672473934900 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 55435858199278225417060859 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 37015774391122127661056360 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9833191184075605754825419 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0531
