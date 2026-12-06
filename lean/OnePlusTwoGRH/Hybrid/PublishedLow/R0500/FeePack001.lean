import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0500

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12979436712854918077107010 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15970051837636407959358368 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19037022938765443715722097 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22249244294650846547202618 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0500
