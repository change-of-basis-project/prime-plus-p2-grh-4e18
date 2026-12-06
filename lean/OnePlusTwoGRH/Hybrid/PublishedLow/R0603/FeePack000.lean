import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2651647145224846304038923 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7660581256926664424454177 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12668570672544678692099645 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17718256260271962863477080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
