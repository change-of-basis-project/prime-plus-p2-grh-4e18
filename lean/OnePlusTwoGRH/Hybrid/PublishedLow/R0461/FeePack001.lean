import OnePlusTwoGRH.Hybrid.PublishedLow.R0461.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11284591353263945984524496 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13974093330473417245270016 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16736414820242198552903680 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19634571855939798337236992 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
