import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0455

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1208454039503624360071022 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3523970607923394915417767 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5870241627793509606749321 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8406196634381656379449899 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0455
