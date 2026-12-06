import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2579361515044675769622434 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7451718374111022500049582 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12324964893581245324221541 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17240612780795736655126523 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
