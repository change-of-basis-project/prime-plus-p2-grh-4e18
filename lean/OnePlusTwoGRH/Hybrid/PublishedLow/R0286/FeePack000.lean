import OnePlusTwoGRH.Hybrid.PublishedLow.R0286.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0286

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 362751836014724683124150 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1054892179292699979433558 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1737494107292101589199138 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2444023478354223207169396 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0286
