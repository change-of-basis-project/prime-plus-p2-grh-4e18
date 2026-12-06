import OnePlusTwoGRH.Hybrid.PublishedLow.R0335.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0335

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4101781203110624792828726 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5076799798836989680697344 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6100526347340619265933312 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7177772938983859104186368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0335
