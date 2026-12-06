import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 54, 64, 125⟩,
  ⟨cross145, 52, 62, 123⟩,
  ⟨cross146, 52, 60, 119⟩,
  ⟨cross147, 50, 59, 116⟩,
  ⟨cross148, 48, 57, 113⟩,
  ⟨cross149, 48, 55, 111⟩,
  ⟨cross150, 47, 54, 108⟩,
  ⟨cross151, 45, 52, 105⟩,
  ⟨cross152, 44, 52, 101⟩,
  ⟨cross153, 42, 50, 100⟩,
  ⟨cross154, 41, 48, 96⟩,
  ⟨cross155, 39, 48, 93⟩,
  ⟨cross156, 39, 47, 91⟩,
  ⟨cross157, 37, 45, 88⟩,
  ⟨cross158, 36, 44, 86⟩,
  ⟨cross159, 34, 42, 85⟩,
  ⟨cross160, 33, 40, 83⟩,
  ⟨cross161, 33, 39, 81⟩,
  ⟨cross162, 32, 39, 78⟩,
  ⟨cross163, 32, 37, 77⟩,
  ⟨cross164, 30, 36, 74⟩,
  ⟨cross165, 28, 34, 72⟩,
  ⟨cross166, 28, 33, 70⟩,
  ⟨cross167, 27, 33, 68⟩,
  ⟨cross168, 26, 32, 66⟩,
  ⟨cross169, 25, 32, 64⟩,
  ⟨cross170, 24, 30, 63⟩,
  ⟨cross171, 23, 28, 60⟩,
  ⟨cross172, 22, 28, 59⟩,
  ⟨cross173, 22, 27, 57⟩,
  ⟨cross174, 20, 26, 55⟩,
  ⟨cross175, 20, 25, 54⟩,
  ⟨cross176, 20, 24, 52⟩,
  ⟨cross177, 18, 23, 52⟩,
  ⟨cross178, 18, 22, 50⟩,
  ⟨cross179, 17, 22, 48⟩,
  ⟨cross180, 16, 20, 48⟩,
  ⟨cross181, 16, 20, 47⟩,
  ⟨cross182, 16, 20, 45⟩,
  ⟨cross183, 16, 18, 44⟩,
  ⟨cross184, 15, 18, 42⟩,
  ⟨cross185, 15, 17, 41⟩,
  ⟨cross186, 13, 16, 39⟩,
  ⟨cross187, 13, 16, 39⟩,
  ⟨cross188, 11, 16, 37⟩,
  ⟨cross189, 11, 16, 36⟩,
  ⟨cross190, 10, 15, 34⟩,
  ⟨cross191, 10, 15, 33⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716
