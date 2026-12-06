import OnePlusTwoGRH.Hybrid.PublishedLow.R0284.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0284

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 361407953622432977356196 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1043434002030185054872798 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1717140643087279771031974 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2409960857840656070643077 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0284
