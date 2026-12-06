import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1814566353510299490056312 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5251994336375561158212170 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8684217025437415261488418 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12155906049244587816092684 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
