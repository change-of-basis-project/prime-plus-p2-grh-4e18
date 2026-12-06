import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 61699120473188996729480520 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 56334398565981129230912978 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 42936208714685529541947392 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18258251114832516868739072 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
