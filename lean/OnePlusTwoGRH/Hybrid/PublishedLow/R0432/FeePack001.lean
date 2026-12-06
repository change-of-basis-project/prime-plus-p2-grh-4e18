import OnePlusTwoGRH.Hybrid.PublishedLow.R0432.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0432

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10590739060692818642281450 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13059339006084341921479424 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15624317898349534526778777 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18430821542957871926978398 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0432
