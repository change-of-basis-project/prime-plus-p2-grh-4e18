import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0287

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 367106858486922950991236 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1067468349926900006895124 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1758077792614307254386681 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2472878568968775992083596 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0287
