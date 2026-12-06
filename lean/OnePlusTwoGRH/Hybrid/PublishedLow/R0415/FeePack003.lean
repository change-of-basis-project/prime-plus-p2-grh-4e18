import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 30118350621638098393186304 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 32223177543746923174526976 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 32142483518381083076984832 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 27133462135051589663383552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
