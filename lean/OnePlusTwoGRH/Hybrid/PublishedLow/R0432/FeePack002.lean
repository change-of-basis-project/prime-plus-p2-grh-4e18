import OnePlusTwoGRH.Hybrid.PublishedLow.R0432.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0432

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 21842323555231700433653475 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25416391180561374251970077 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29079736494207937407168469 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32877307942666867712011743 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0432
