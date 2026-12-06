import OnePlusTwoGRH.Hybrid.PublishedLow.R0459.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0459

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11181685552585929568634946 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13847664210840478750920704 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16585701959292738585399296 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19458649755612289113473024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0459
