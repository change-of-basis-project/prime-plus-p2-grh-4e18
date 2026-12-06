import OnePlusTwoGRH.Hybrid.PublishedLow.R0584.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0584

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 40989669351955653709282739 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 46694039941410576049619797 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 52666457913905885077829700 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 59004980656006440654071390 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0584
