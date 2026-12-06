import OnePlusTwoGRH.Hybrid.PublishedLow.R0107.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0107

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 102519845067323772000936 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 96183483572683737075938 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 52037175918434648560942 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 2820529513939640990209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0107
