import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2215172197816176550623039 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6401384884916627084126353 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10591361542638857172191489 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14825267835370795799298118 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
