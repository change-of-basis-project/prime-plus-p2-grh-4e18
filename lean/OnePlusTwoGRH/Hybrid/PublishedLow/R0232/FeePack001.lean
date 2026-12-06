import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0232

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1955396610595488331781962 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2440772959337222138482910 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2953963146403363692284373 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3532504604339891051817732 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0232
