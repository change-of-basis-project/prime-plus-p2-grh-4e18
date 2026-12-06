import OnePlusTwoGRH.Hybrid.PublishedLow.R0234.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0234

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2043866312429901548394253 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2551496355822182740729660 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3088975561385119570730752 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3693654708270422861336464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0234
