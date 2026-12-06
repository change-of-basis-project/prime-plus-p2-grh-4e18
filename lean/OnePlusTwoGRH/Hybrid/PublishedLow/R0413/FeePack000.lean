import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0413

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 991698960900199082051473 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2875198007920989459124455 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4774176608365060281934639 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6654354673536283349229517 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0413
