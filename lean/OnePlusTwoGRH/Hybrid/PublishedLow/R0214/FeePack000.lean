import OnePlusTwoGRH.Hybrid.PublishedLow.R0214.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0214

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 152696669542569266825841 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 441330369513160913865556 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 721275030789287020577812 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1007603242915772716105839 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0214
