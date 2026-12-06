import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23320580034726516918988800 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26606742982587316587556864 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30059355655273135565123584 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 33625881610511709699072000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
