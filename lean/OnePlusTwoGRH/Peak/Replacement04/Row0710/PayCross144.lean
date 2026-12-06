import OnePlusTwoGRH.Peak.Replacement04.Row0710.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 51, 60, 118⟩,
  ⟨cross145, 49, 59, 115⟩,
  ⟨cross146, 49, 57, 112⟩,
  ⟨cross147, 48, 55, 110⟩,
  ⟨cross148, 46, 53, 107⟩,
  ⟨cross149, 44, 53, 102⟩,
  ⟨cross150, 42, 50, 101⟩,
  ⟨cross151, 41, 49, 97⟩,
  ⟨cross152, 40, 49, 93⟩,
  ⟨cross153, 39, 48, 91⟩,
  ⟨cross154, 37, 45, 88⟩,
  ⟨cross155, 35, 43, 86⟩,
  ⟨cross156, 34, 42, 84⟩,
  ⟨cross157, 34, 41, 83⟩,
  ⟨cross158, 33, 40, 80⟩,
  ⟨cross159, 33, 38, 78⟩,
  ⟨cross160, 31, 37, 76⟩,
  ⟨cross161, 29, 35, 74⟩,
  ⟨cross162, 29, 34, 71⟩,
  ⟨cross163, 27, 34, 69⟩,
  ⟨cross164, 27, 33, 67⟩,
  ⟨cross165, 26, 33, 65⟩,
  ⟨cross166, 25, 31, 63⟩,
  ⟨cross167, 24, 29, 61⟩,
  ⟨cross168, 23, 29, 59⟩,
  ⟨cross169, 22, 27, 58⟩,
  ⟨cross170, 21, 26, 55⟩,
  ⟨cross171, 21, 26, 54⟩,
  ⟨cross172, 19, 24, 53⟩,
  ⟨cross173, 19, 24, 52⟩,
  ⟨cross174, 18, 23, 49⟩,
  ⟨cross175, 17, 21, 49⟩,
  ⟨cross176, 17, 21, 48⟩,
  ⟨cross177, 17, 21, 46⟩,
  ⟨cross178, 17, 19, 45⟩,
  ⟨cross179, 16, 19, 43⟩,
  ⟨cross180, 15, 18, 41⟩,
  ⟨cross181, 14, 17, 40⟩,
  ⟨cross182, 13, 17, 40⟩,
  ⟨cross183, 12, 17, 38⟩,
  ⟨cross184, 11, 17, 36⟩,
  ⟨cross185, 11, 16, 34⟩,
  ⟨cross186, 11, 15, 34⟩,
  ⟨cross187, 10, 14, 33⟩,
  ⟨cross188, 10, 13, 33⟩,
  ⟨cross189, 9, 12, 31⟩,
  ⟨cross190, 9, 11, 29⟩,
  ⟨cross191, 8, 11, 29⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0710
