import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8116854770231176260060804 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10165500238648897755501498 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12255031435082346003608621 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14431480628815892635951104 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
