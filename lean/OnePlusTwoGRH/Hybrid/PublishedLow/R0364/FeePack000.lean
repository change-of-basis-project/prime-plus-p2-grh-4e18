import OnePlusTwoGRH.Hybrid.PublishedLow.R0364.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0364

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 597020571247151057449546 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1725675521422297596675004 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2870655935630829962929379 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4136209275489762325903550 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0364
