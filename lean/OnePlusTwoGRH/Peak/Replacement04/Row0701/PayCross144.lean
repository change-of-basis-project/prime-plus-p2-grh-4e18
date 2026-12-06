import OnePlusTwoGRH.Peak.Replacement04.Row0701.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 41, 49, 97⟩,
  ⟨cross145, 40, 48, 93⟩,
  ⟨cross146, 38, 48, 90⟩,
  ⟨cross147, 37, 45, 88⟩,
  ⟨cross148, 35, 43, 86⟩,
  ⟨cross149, 34, 42, 84⟩,
  ⟨cross150, 34, 41, 83⟩,
  ⟨cross151, 33, 40, 80⟩,
  ⟨cross152, 33, 38, 78⟩,
  ⟨cross153, 31, 37, 75⟩,
  ⟨cross154, 29, 35, 73⟩,
  ⟨cross155, 29, 34, 71⟩,
  ⟨cross156, 27, 33, 69⟩,
  ⟨cross157, 26, 33, 67⟩,
  ⟨cross158, 26, 32, 65⟩,
  ⟨cross159, 24, 30, 63⟩,
  ⟨cross160, 24, 29, 61⟩,
  ⟨cross161, 23, 29, 59⟩,
  ⟨cross162, 21, 27, 58⟩,
  ⟨cross163, 21, 26, 55⟩,
  ⟨cross164, 21, 25, 54⟩,
  ⟨cross165, 19, 24, 53⟩,
  ⟨cross166, 19, 23, 52⟩,
  ⟨cross167, 18, 23, 49⟩,
  ⟨cross168, 17, 21, 49⟩,
  ⟨cross169, 17, 21, 48⟩,
  ⟨cross170, 17, 21, 46⟩,
  ⟨cross171, 17, 19, 44⟩,
  ⟨cross172, 16, 19, 42⟩,
  ⟨cross173, 15, 18, 41⟩,
  ⟨cross174, 14, 17, 40⟩,
  ⟨cross175, 13, 17, 39⟩,
  ⟨cross176, 12, 17, 38⟩,
  ⟨cross177, 11, 17, 35⟩,
  ⟨cross178, 11, 16, 34⟩,
  ⟨cross179, 11, 14, 34⟩,
  ⟨cross180, 10, 14, 33⟩,
  ⟨cross181, 10, 12, 33⟩,
  ⟨cross182, 9, 12, 31⟩,
  ⟨cross183, 9, 11, 29⟩,
  ⟨cross184, 8, 11, 29⟩,
  ⟨cross185, 8, 11, 27⟩,
  ⟨cross186, 8, 10, 27⟩,
  ⟨cross187, 7, 10, 26⟩,
  ⟨cross188, 6, 9, 25⟩,
  ⟨cross189, 5, 9, 24⟩,
  ⟨cross190, 5, 8, 23⟩,
  ⟨cross191, 5, 8, 22⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0701
