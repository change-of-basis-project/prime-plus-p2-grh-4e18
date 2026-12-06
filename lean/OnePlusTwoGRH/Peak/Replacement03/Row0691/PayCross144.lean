import OnePlusTwoGRH.Peak.Replacement03.Row0691.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0691

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 43, 52, 102⟩,
  ⟨cross145, 42, 49, 99⟩,
  ⟨cross146, 40, 49, 95⟩,
  ⟨cross147, 40, 48, 93⟩,
  ⟨cross148, 38, 46, 89⟩,
  ⟨cross149, 36, 45, 87⟩,
  ⟨cross150, 34, 43, 86⟩,
  ⟨cross151, 34, 41, 84⟩,
  ⟨cross152, 33, 40, 81⟩,
  ⟨cross153, 33, 39, 79⟩,
  ⟨cross154, 31, 38, 77⟩,
  ⟨cross155, 29, 35, 74⟩,
  ⟨cross156, 29, 34, 71⟩,
  ⟨cross157, 28, 34, 69⟩,
  ⟨cross158, 27, 33, 67⟩,
  ⟨cross159, 26, 33, 65⟩,
  ⟨cross160, 25, 31, 63⟩,
  ⟨cross161, 24, 29, 61⟩,
  ⟨cross162, 23, 29, 59⟩,
  ⟨cross163, 22, 27, 58⟩,
  ⟨cross164, 21, 26, 55⟩,
  ⟨cross165, 21, 25, 54⟩,
  ⟨cross166, 19, 24, 53⟩,
  ⟨cross167, 19, 23, 52⟩,
  ⟨cross168, 18, 23, 49⟩,
  ⟨cross169, 17, 21, 49⟩,
  ⟨cross170, 17, 21, 48⟩,
  ⟨cross171, 17, 20, 46⟩,
  ⟨cross172, 17, 19, 44⟩,
  ⟨cross173, 16, 18, 42⟩,
  ⟨cross174, 14, 17, 41⟩,
  ⟨cross175, 14, 17, 40⟩,
  ⟨cross176, 12, 17, 38⟩,
  ⟨cross177, 12, 17, 37⟩,
  ⟨cross178, 11, 16, 35⟩,
  ⟨cross179, 11, 15, 34⟩,
  ⟨cross180, 10, 14, 33⟩,
  ⟨cross181, 10, 13, 33⟩,
  ⟨cross182, 10, 12, 32⟩,
  ⟨cross183, 9, 11, 30⟩,
  ⟨cross184, 8, 11, 29⟩,
  ⟨cross185, 8, 11, 29⟩,
  ⟨cross186, 8, 10, 27⟩,
  ⟨cross187, 7, 10, 26⟩,
  ⟨cross188, 6, 9, 25⟩,
  ⟨cross189, 6, 9, 24⟩,
  ⟨cross190, 5, 8, 23⟩,
  ⟨cross191, 5, 8, 22⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0691
