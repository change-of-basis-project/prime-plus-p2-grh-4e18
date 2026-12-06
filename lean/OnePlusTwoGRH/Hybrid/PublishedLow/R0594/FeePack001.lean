import OnePlusTwoGRH.Hybrid.PublishedLow.R0594.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0594

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21849640906498423446929883 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26881272991953489652114825 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32081894752504651151051787 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37511987960824658799105031 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0594
