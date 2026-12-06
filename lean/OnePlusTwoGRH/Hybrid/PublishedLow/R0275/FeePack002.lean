import OnePlusTwoGRH.Hybrid.PublishedLow.R0275.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0275

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6093405807701086096573773 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7039784703298358122342512 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7807670629982852589295539 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8150777881205700252366666 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0275
