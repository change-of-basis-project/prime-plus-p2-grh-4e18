import OnePlusTwoGRH.Hybrid.PublishedLow.R0450.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0450

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1492559994093005443176203 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4319419089470056682927253 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7132015515554746009388570 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9979129768233022085299792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0450
