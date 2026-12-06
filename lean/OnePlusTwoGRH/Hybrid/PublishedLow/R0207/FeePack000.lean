import OnePlusTwoGRH.Hybrid.PublishedLow.R0207.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 130741045122243392679741 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 378210802502738061055521 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 618717252035357628094909 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 865686217534615612962538 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0207
