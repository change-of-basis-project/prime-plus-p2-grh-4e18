import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14710912069950211500147401 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18086784071275621280513637 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21552497099192230915573165 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25176510243349042834783256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
