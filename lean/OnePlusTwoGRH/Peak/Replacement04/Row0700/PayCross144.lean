import OnePlusTwoGRH.Peak.Replacement04.Row0700.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0700

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 40, 49, 94⟩,
  ⟨cross145, 39, 48, 91⟩,
  ⟨cross146, 38, 45, 88⟩,
  ⟨cross147, 35, 43, 86⟩,
  ⟨cross148, 34, 42, 85⟩,
  ⟨cross149, 34, 41, 83⟩,
  ⟨cross150, 33, 40, 81⟩,
  ⟨cross151, 33, 38, 78⟩,
  ⟨cross152, 31, 37, 77⟩,
  ⟨cross153, 29, 35, 74⟩,
  ⟨cross154, 29, 34, 71⟩,
  ⟨cross155, 27, 34, 69⟩,
  ⟨cross156, 27, 33, 67⟩,
  ⟨cross157, 26, 33, 65⟩,
  ⟨cross158, 25, 31, 63⟩,
  ⟨cross159, 24, 29, 61⟩,
  ⟨cross160, 23, 29, 59⟩,
  ⟨cross161, 22, 27, 58⟩,
  ⟨cross162, 21, 26, 55⟩,
  ⟨cross163, 21, 26, 54⟩,
  ⟨cross164, 19, 24, 53⟩,
  ⟨cross165, 19, 24, 52⟩,
  ⟨cross166, 18, 23, 49⟩,
  ⟨cross167, 17, 21, 49⟩,
  ⟨cross168, 17, 21, 48⟩,
  ⟨cross169, 17, 21, 46⟩,
  ⟨cross170, 17, 19, 45⟩,
  ⟨cross171, 16, 19, 43⟩,
  ⟨cross172, 15, 18, 41⟩,
  ⟨cross173, 14, 17, 40⟩,
  ⟨cross174, 13, 17, 40⟩,
  ⟨cross175, 12, 17, 38⟩,
  ⟨cross176, 11, 17, 36⟩,
  ⟨cross177, 11, 16, 34⟩,
  ⟨cross178, 11, 15, 34⟩,
  ⟨cross179, 10, 14, 33⟩,
  ⟨cross180, 10, 13, 33⟩,
  ⟨cross181, 9, 12, 31⟩,
  ⟨cross182, 9, 11, 30⟩,
  ⟨cross183, 8, 11, 29⟩,
  ⟨cross184, 8, 11, 28⟩,
  ⟨cross185, 8, 10, 27⟩,
  ⟨cross186, 7, 10, 26⟩,
  ⟨cross187, 6, 9, 25⟩,
  ⟨cross188, 6, 9, 24⟩,
  ⟨cross189, 5, 8, 23⟩,
  ⟨cross190, 5, 8, 22⟩,
  ⟨cross191, 5, 8, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0700
