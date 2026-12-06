import OnePlusTwoGRH.Hybrid.PublishedLow.R0541.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0541

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16278505453995175121827164 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20022575997572767672580729 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23892859107591374651535461 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27950693068378601752564551 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0541
