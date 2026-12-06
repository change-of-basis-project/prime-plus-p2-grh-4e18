import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 35, 43, 86⟩,
  ⟨cross145, 34, 42, 84⟩,
  ⟨cross146, 34, 41, 83⟩,
  ⟨cross147, 33, 40, 80⟩,
  ⟨cross148, 33, 38, 78⟩,
  ⟨cross149, 31, 37, 76⟩,
  ⟨cross150, 29, 35, 73⟩,
  ⟨cross151, 29, 34, 71⟩,
  ⟨cross152, 27, 34, 69⟩,
  ⟨cross153, 26, 33, 67⟩,
  ⟨cross154, 26, 32, 65⟩,
  ⟨cross155, 24, 31, 63⟩,
  ⟨cross156, 24, 29, 61⟩,
  ⟨cross157, 23, 29, 59⟩,
  ⟨cross158, 21, 27, 58⟩,
  ⟨cross159, 21, 26, 55⟩,
  ⟨cross160, 21, 25, 54⟩,
  ⟨cross161, 19, 24, 53⟩,
  ⟨cross162, 19, 24, 52⟩,
  ⟨cross163, 18, 23, 49⟩,
  ⟨cross164, 17, 21, 49⟩,
  ⟨cross165, 17, 21, 48⟩,
  ⟨cross166, 17, 21, 46⟩,
  ⟨cross167, 17, 19, 44⟩,
  ⟨cross168, 16, 19, 43⟩,
  ⟨cross169, 15, 18, 41⟩,
  ⟨cross170, 14, 17, 40⟩,
  ⟨cross171, 13, 17, 39⟩,
  ⟨cross172, 12, 17, 38⟩,
  ⟨cross173, 11, 17, 35⟩,
  ⟨cross174, 11, 16, 34⟩,
  ⟨cross175, 11, 14, 34⟩,
  ⟨cross176, 10, 14, 33⟩,
  ⟨cross177, 10, 12, 33⟩,
  ⟨cross178, 9, 12, 31⟩,
  ⟨cross179, 9, 11, 29⟩,
  ⟨cross180, 8, 11, 29⟩,
  ⟨cross181, 8, 11, 28⟩,
  ⟨cross182, 8, 10, 27⟩,
  ⟨cross183, 7, 10, 26⟩,
  ⟨cross184, 6, 9, 25⟩,
  ⟨cross185, 6, 9, 24⟩,
  ⟨cross186, 5, 8, 23⟩,
  ⟨cross187, 5, 8, 22⟩,
  ⟨cross188, 5, 7, 21⟩,
  ⟨cross189, 4, 6, 21⟩,
  ⟨cross190, 3, 6, 20⟩,
  ⟨cross191, 3, 5, 19⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0696
