import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20232939675642642668497941 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24903111694893087473034919 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29726577533231231271566119 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34770129733592135244564425 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
