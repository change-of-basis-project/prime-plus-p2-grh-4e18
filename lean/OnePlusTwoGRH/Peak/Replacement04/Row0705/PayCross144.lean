import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 46, 53, 107⟩,
  ⟨cross145, 44, 53, 102⟩,
  ⟨cross146, 42, 51, 101⟩,
  ⟨cross147, 41, 49, 97⟩,
  ⟨cross148, 40, 49, 93⟩,
  ⟨cross149, 39, 48, 91⟩,
  ⟨cross150, 37, 45, 88⟩,
  ⟨cross151, 35, 43, 86⟩,
  ⟨cross152, 34, 42, 85⟩,
  ⟨cross153, 34, 41, 83⟩,
  ⟨cross154, 33, 40, 81⟩,
  ⟨cross155, 33, 38, 78⟩,
  ⟨cross156, 31, 37, 77⟩,
  ⟨cross157, 29, 35, 74⟩,
  ⟨cross158, 29, 34, 71⟩,
  ⟨cross159, 27, 34, 69⟩,
  ⟨cross160, 27, 33, 67⟩,
  ⟨cross161, 26, 33, 65⟩,
  ⟨cross162, 25, 31, 63⟩,
  ⟨cross163, 24, 29, 61⟩,
  ⟨cross164, 23, 29, 59⟩,
  ⟨cross165, 22, 27, 58⟩,
  ⟨cross166, 21, 26, 55⟩,
  ⟨cross167, 21, 26, 54⟩,
  ⟨cross168, 19, 24, 53⟩,
  ⟨cross169, 19, 24, 52⟩,
  ⟨cross170, 18, 23, 49⟩,
  ⟨cross171, 17, 21, 49⟩,
  ⟨cross172, 17, 21, 48⟩,
  ⟨cross173, 17, 21, 46⟩,
  ⟨cross174, 17, 19, 45⟩,
  ⟨cross175, 16, 19, 43⟩,
  ⟨cross176, 15, 18, 41⟩,
  ⟨cross177, 14, 17, 40⟩,
  ⟨cross178, 13, 17, 40⟩,
  ⟨cross179, 12, 17, 38⟩,
  ⟨cross180, 11, 17, 36⟩,
  ⟨cross181, 11, 16, 34⟩,
  ⟨cross182, 11, 15, 34⟩,
  ⟨cross183, 10, 14, 33⟩,
  ⟨cross184, 10, 13, 33⟩,
  ⟨cross185, 9, 12, 31⟩,
  ⟨cross186, 9, 11, 29⟩,
  ⟨cross187, 8, 11, 29⟩,
  ⟨cross188, 8, 11, 28⟩,
  ⟨cross189, 8, 10, 27⟩,
  ⟨cross190, 7, 10, 26⟩,
  ⟨cross191, 6, 9, 25⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705
