import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0222

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3426491542619123668084999 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3799467717538816869686432 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3504762935170476403236732 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2021725086217699810566630 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0222
