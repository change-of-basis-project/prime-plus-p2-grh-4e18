import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 959296925177261793375657 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2781750640030109664395039 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4620069708776014564130110 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6440447968037195091045105 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
