import OnePlusTwoGRH.Peak.Replacement03.Row0687.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 40, 48, 93⟩,
  ⟨cross145, 38, 46, 89⟩,
  ⟨cross146, 36, 45, 87⟩,
  ⟨cross147, 34, 43, 86⟩,
  ⟨cross148, 34, 41, 84⟩,
  ⟨cross149, 33, 40, 81⟩,
  ⟨cross150, 33, 39, 79⟩,
  ⟨cross151, 31, 38, 78⟩,
  ⟨cross152, 29, 35, 74⟩,
  ⟨cross153, 29, 34, 72⟩,
  ⟨cross154, 27, 34, 69⟩,
  ⟨cross155, 27, 33, 67⟩,
  ⟨cross156, 26, 33, 66⟩,
  ⟨cross157, 25, 31, 64⟩,
  ⟨cross158, 24, 29, 61⟩,
  ⟨cross159, 23, 29, 59⟩,
  ⟨cross160, 21, 27, 58⟩,
  ⟨cross161, 21, 26, 55⟩,
  ⟨cross162, 21, 26, 54⟩,
  ⟨cross163, 19, 24, 53⟩,
  ⟨cross164, 19, 24, 52⟩,
  ⟨cross165, 18, 23, 49⟩,
  ⟨cross166, 17, 21, 49⟩,
  ⟨cross167, 17, 21, 48⟩,
  ⟨cross168, 17, 21, 46⟩,
  ⟨cross169, 17, 19, 44⟩,
  ⟨cross170, 16, 18, 42⟩,
  ⟨cross171, 14, 17, 41⟩,
  ⟨cross172, 14, 17, 40⟩,
  ⟨cross173, 12, 17, 38⟩,
  ⟨cross174, 12, 17, 37⟩,
  ⟨cross175, 11, 16, 35⟩,
  ⟨cross176, 11, 15, 34⟩,
  ⟨cross177, 10, 14, 34⟩,
  ⟨cross178, 10, 13, 33⟩,
  ⟨cross179, 10, 12, 32⟩,
  ⟨cross180, 9, 11, 30⟩,
  ⟨cross181, 8, 11, 29⟩,
  ⟨cross182, 8, 11, 29⟩,
  ⟨cross183, 8, 10, 27⟩,
  ⟨cross184, 7, 10, 26⟩,
  ⟨cross185, 6, 9, 25⟩,
  ⟨cross186, 6, 9, 24⟩,
  ⟨cross187, 5, 8, 23⟩,
  ⟨cross188, 5, 8, 23⟩,
  ⟨cross189, 5, 8, 21⟩,
  ⟨cross190, 4, 7, 21⟩,
  ⟨cross191, 3, 6, 20⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0687
