import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 851531593668236845453830 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2464841810301525589291746 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4093338933880677673768465 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5762924337884318114747160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
