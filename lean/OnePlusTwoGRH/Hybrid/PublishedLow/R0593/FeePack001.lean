import OnePlusTwoGRH.Hybrid.PublishedLow.R0593.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0593

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21729664827157331944791805 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26734771167486836038759930 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31906818835330121071115884 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37309004108069632182144621 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0593
