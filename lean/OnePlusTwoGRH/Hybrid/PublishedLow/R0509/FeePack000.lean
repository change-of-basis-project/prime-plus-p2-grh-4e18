import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0509

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1566888543195408490571914 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4587639177519967893485552 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7561186351303893893875084 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10579423542130866853364470 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0509
