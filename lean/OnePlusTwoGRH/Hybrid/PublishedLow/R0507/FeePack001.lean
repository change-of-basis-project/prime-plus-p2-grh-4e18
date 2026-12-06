import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0507

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13482807539259716922127192 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16584906842339786309126106 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19766492526873893791097600 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23100700340190664314644131 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0507
