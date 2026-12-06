import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1601946558622673195845156 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4689967598524970592991141 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7729847719749520503570380 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10814289136044984646677089 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
