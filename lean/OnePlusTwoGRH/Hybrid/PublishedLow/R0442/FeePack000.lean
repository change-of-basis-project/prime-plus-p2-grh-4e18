import OnePlusTwoGRH.Hybrid.PublishedLow.R0442.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0442

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1365586636075100646337399 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3952864407381407376472982 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6529779377669236861423346 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9139004102147415754664687 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0442
