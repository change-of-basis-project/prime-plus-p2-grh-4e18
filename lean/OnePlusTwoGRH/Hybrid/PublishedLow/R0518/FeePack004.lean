import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 62596297315327459822185487 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 57436404650168807023483807 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 44182296580580325851402240 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 19432409863371644265848832 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
