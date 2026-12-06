import OnePlusTwoGRH.Hybrid.PublishedLow.R0318.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0318

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 532431978171924510883513 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1537014911224974095875063 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2529488135979396482101897 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3549862486047717858330940 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0318
