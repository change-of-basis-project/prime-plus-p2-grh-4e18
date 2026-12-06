import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0106

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 52824955282834575971253 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 64601766470532264325123 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 77392288958911530329785 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 89487597439565695105170 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0106
